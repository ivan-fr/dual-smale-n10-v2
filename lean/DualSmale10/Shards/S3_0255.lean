import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨3,754974,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨3,754974,901775,262144,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-27⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 966000 ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,262144,393216⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,393216,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,-37⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-23⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,425984,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1007288,458752,491520⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,1007288,1048576,458752,491520⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨36,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,491520,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨37,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,491520,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-50⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,491520,524288⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT4 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT2 (t6_5_s_t_5) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,393216,524288⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT2 (t6_5_s_c_5) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1007288,524288,557056⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,524288,557056⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,524288,557056⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1007288,557056,589824⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,47⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨27,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (.splitR2 (.skip) (t6_6_s_t_2)))) (.splitR4 (t6_6_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_6_s_t_4)) (.splitR2 (.skip) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,524288,589824⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,589824,622592⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,589824,622592⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,-16⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,589824,622592⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,622592,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,622592,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,622592,655360⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,622592,655360⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT3 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,589824,655360⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,589824,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-3⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,589824,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,589824,655360⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,655360,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,40⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,720896,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,655360,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,-13⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT3 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,655360,786432⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,655360,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,38⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,77⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,720896,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨26,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,655360,720896⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,46⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,720896,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT3 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,655360,786432⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,22⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,786432,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,786432,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,44⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,851968,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,44⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (.splitT4 (t6_14_s_t_4) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,786432,917504⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT4 (t6_14_s_c_4) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,966000,1048576,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-18⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,966000,1048576,786432,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,786432,917504⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨10,-48⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨19,-50⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨12,-58⟩ ⟨-2,3⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,917504,1048576⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,-45⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,966000,1048576,0,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,966000,1048576,0,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,0,65536⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-23⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨3,-12⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨4,-21⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,65536,131072⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,-18⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,131072,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-14⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,131072,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,131072,262144⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-5⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,262144,524288⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,262144,524288⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,524288,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,524288,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,786432,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,524288,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,786432,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,0,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,0,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,131072,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,131072,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,131072,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT4 (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,0,262144⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,262144,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,262144,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,262144,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT3 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,262144,393216⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-1,-2⟩ ⟨8,16⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,393216,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,966000,1007288,425984,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,425984,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,38⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,393216,425984⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,425984,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,37⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,458752,491520⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,491520,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,393216,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,524288,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-46⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨15,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,524288,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,786432,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,524288,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨3,754974,901775,262144,393216⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_28 : checkPolar4DTree 961412 ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,0,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,131072,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,0,262144⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,327680,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-39⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,360448,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,262144,393216⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,16⟩ ⟨0,-1⟩ ⟨-1,1⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,961412,1048576,393216,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-1⟩ ⟨-1,3⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,262144,294912⟩ ⟨0,961412,1048576,393216,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,262144,294912⟩ ⟨0,961412,1048576,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,294912,327680⟩ ⟨0,961412,1048576,393216,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT3 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,393216,524288⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-38⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,393216,425984⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1004994,425984,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,1004994,1048576,425984,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,961412,1048576,458752,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨1,-7⟩ ⟨-2,3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,961412,1048576,458752,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,393216,524288⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,524288,589824⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1004994,524288,557056⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,1004994,1048576,524288,557056⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,1004994,1048576,524288,557056⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1004994,557056,589824⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,1004994,1048576,557056,589824⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,1004994,1048576,557056,589824⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (.splitR3 (.skip) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,524288,589824⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_6)))))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,589824,655360⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,589824,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,589824,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨17,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,589824,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,589824,655360⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1004994,589824,622592⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,36⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,1004994,1048576,589824,622592⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,622592,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,36⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,622592,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,589824,622592⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,589824,622592⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,622592,655360⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,622592,655360⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,589824,655360⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,655360,720896⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,35⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,655360,720896⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,44⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,655360,720896⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,655360,720896⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,655360,720896⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,41⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,655360,720896⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1004994,655360,688128⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,1004994,1048576,655360,688128⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1004994,688128,720896⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,1004994,1048576,688128,720896⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (.splitR3 (.skip) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,655360,720896⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,720896,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,41⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,720896,786432⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,39⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,720896,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,36⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,720896,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,720896,786432⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1004994,720896,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,1004994,1048576,720896,753664⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨7,-32⟩ ⟨0,3⟩ ⟨0,-27⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,1004994,1048576,753664,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1004994,720896,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,1004994,1048576,720896,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_41_s_t_1)) (.splitR3 (.skip) (t6_41_s_t_2)))) (.splitR4 (t6_41_s_t_3) (.splitR3 (.skip) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,720896,786432⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2)))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,16⟩ ⟨0,-1⟩ ⟨-1,1⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,961412,1048576,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨6,-13⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,961412,1048576,786432,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,961412,1048576,786432,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,-14⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,961412,1048576,786432,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,786432,917504⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨128,27⟩ ⟨0,-5⟩ ⟨-2,3⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,961412,1048576,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,961412,1048576,917504,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,44⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT4 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,901775,975175,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,975175,327680,393216⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨0,-10⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,917504,1048576⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,16⟩ ⟨0,-1⟩ ⟨-1,1⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,262144,327680⟩ ⟨1,961412,1048576,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,262144,327680⟩ ⟨1,961412,1048576,0,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,961412,1048576,0,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,961412,1048576,0,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,-28⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,961412,1048576,65536,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,327680,393216⟩ ⟨1,961412,1048576,65536,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,327680,393216⟩ ⟨1,961412,1048576,65536,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,0,131072⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,961412,1048576,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,961412,1048576,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-9⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,961412,1048576,196608,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,961412,1048576,196608,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,131072,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-5⟩ ⟨0,2⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨1,961412,1048576,262144,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨1,961412,1048576,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,262144,524288⟩ t6_49 = true := combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-1,-6⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,524288,786432⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,786432,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,961412,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,961412,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,961412,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,961412,1048576,524288,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,961412,1048576,786432,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨2,961412,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,0,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,0,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,0,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,131072,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,961412,1048576,131072,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,961412,1048576,131072,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,961412,1048576,131072,262144⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,961412,1048576,131072,262144⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR2 (t6_52_s_t_3) (.splitT2 (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,0,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR2 (t6_52_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,262144,524288⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,17⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,961412,1048576,262144,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨9,18⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,327680⟩ ⟨3,961412,1048576,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,961412,1048576,262144,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,961412,1048576,262144,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨9,13⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,327680,393216⟩ ⟨3,961412,1048576,262144,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,393216,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,393216,524288⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,393216,524288⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitT2 (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,262144,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,524288,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,524288,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,786432,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,262144,393216⟩ ⟨3,961412,1048576,524288,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨3,754974,1048576,393216,524288⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨3,754974,901775,393216,524288⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨128,30⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem c4_58 : checkPolar4DTree 970587 ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,131072,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,0,262144⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,262144,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,327680,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,262144,393216⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,458752⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1009581,458752,491520⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,1009581,1048576,458752,491520⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨32,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,491520,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-46⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,491520,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (.splitT4 (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,524288⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,425984⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1009581,425984,458752⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,1009581,1048576,425984,458752⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,393216,458752⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,458752,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,458752,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-19⟩ ⟨-1,2⟩ ⟨1,-6⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,458752,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,458752,491520⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,-47⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,491520,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,-44⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,458752,491520⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,491520,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨37,-46⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,491520,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,458752,491520⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,491520,524288⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,491520,524288⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,458752,524288⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨30,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,524288,557056⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1009581,524288,557056⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,1009581,1048576,524288,557056⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1009581,557056,589824⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,57⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,1009581,1048576,557056,589824⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT4 (.splitT2 (t6_66_s_t_1) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,524288,589824⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_1) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,524288,557056⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,524288,557056⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,524288,557056⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-47⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,524288,557056⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,524288,557056⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,524288,557056⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,524288,557056⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,524288,557056⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-23⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,524288,557056⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT3 (.splitR2 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5))) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,524288,557056⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5))) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,557056,589824⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,557056,589824⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,557056,589824⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1009581,557056,589824⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1009581,1048576,557056,589824⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (.splitR2 (.skip) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,557056,589824⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,589824,655360⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨33,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,589824,622592⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,589824,622592⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,622592,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨31,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,589824,622592⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,589824,622592⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨53,-24⟩ ⟨-7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,589824,655360⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,589824,622592⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,589824,622592⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1009581,589824,622592⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1009581,1048576,589824,622592⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR2 (.skip) (t6_72_s_t_1))) (.splitR2 (t6_72_s_t_2) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,589824,622592⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR2 (t6_72_s_c_2) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,622592,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-64⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,622592,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,622592,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1009581,622592,655360⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1009581,1048576,622592,655360⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨51,-29⟩ ⟨-22,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT3 (.splitR4 (t6_73_s_t_1) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR2 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,622592,655360⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR2 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,655360,688128⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT2 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨2,-14⟩ ⟨-1,2⟩ ⟨0,-7⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,720896⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1009581,655360,688128⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨19,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨5,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨23,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨29,-8⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT2 (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR2 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,720896⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR2 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,655360,720896⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1009581,655360,688128⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨55,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,7⟩ ⟨20,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,44⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,688128⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,688128,720896⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,655360,720896⟩ t6_79 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-6,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,720896⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,655360,688128⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,655360,688128⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,-32⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,655360,688128⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,688128,720896⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,688128,720896⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,688128,720896⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,655360,720896⟩ t6_81 = true := combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,786432⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,-21⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,-7⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,786432⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-17⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,753664,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-8⟩ ⟨-1,2⟩ ⟨-1,-8⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (.splitT3 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,786432⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (combine6_splitT3 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-6,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-3⟩ ⟨-4,2⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (.splitT2 (t6_85_s_t_2) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT2 (t6_85_s_c_2) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,753664,786432⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨4,-9⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,970587,1048576,753664,786432⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,970587,1048576,753664,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨-7,4⟩ ⟨0,-10⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,970587,1048576,753664,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,753664,786432⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,45⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,720896,753664⟩ t6_88 = true := combine6_splitT2 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,-19⟩ ⟨-19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,753664,786432⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨-2,2⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Combo ⟨128,28⟩ ⟨0,-3⟩ ⟨-6,4⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,753664,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨-2,2⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,32⟩ ⟨0,-3⟩ ⟨-6,4⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,753664⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,753664,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,-5⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1009581,1048576,753664,786432⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitT3 (t6_92_s_t_3) (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,720896,786432⟩ t6_92 = true := combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitT3 (t6_92_s_c_3) (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,786432,917504⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨18,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,786432,851968⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨21,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,786432,917504⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨4,-21⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,970587,1048576,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-24⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,851968,917504⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,786432,917504⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨-2,1⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,786432,819200⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨2,-5⟩ ⟨-3,2⟩ ⟨0,-5⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,-2⟩ ⟨-7,4⟩ ⟨2,-12⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,-19⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,970587,1048576,819200,851968⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,970587,1009581,819200,851968⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,-5⟩ 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitT3 (t6_97_s_t_4) (.splitR4 (t6_97_s_t_5) (.splitR3 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitT3 (t6_97_s_c_4) (combine6_splitR4 (t6_97_s_c_5) (combine6_splitR3 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,9⟩ ⟨0,-5⟩ ⟨-2,3⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1009581,851968,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-33⟩ ⟨-1,-21⟩ ⟨-2,3⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,1009581,1048576,851968,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1009581,1048576,851968,884736⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨0,1009581,1048576,851968,884736⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,1009581,1048576,884736,917504⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-3⟩ ⟨-4,2⟩ 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (.splitT4 (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5))))) (.splitR2 (t6_99_s_t_6) (t6_99_s_t_7))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5))))) (combine6_splitR2 (t6_99_s_c_6) (t6_99_s_c_7))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,786432,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,970587,1048576,786432,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-10⟩ ⟨-1,3⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,970587,1048576,786432,917504⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,786432,917504⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2))
private def t6_101 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨-2,2⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨8,-18⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-2⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,851968⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨29,-6⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,851968,917504⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitT2 (.splitR3 (t6_103_s_t_1) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR3 (t6_103_s_t_4) (.splitT4 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,786432,917504⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR3 (t6_103_s_c_4) (combine6_splitT4 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,-23⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨2,-7⟩ ⟨-3,2⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-3⟩ ⟨-4,2⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR3 (t6_104_s_t_2) (.splitT3 (t6_104_s_t_3) (.splitR3 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_104 = true := combine6_splitT3 (combine6_splitR3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR3 (t6_104_s_c_2) (combine6_splitT3 (t6_104_s_c_3) (combine6_splitR3 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨123,-8⟩ ⟨6,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,983040⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR3 (t6_107_s_t_2) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_107 = true := combine6_splitT2 (combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR3 (t6_107_s_c_2) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,983040⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,983040⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR3 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR3 (t6_108_s_t_3) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_108 = true := combine6_splitT2 (combine6_splitR3 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR3 (t6_108_s_c_3) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,3⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,983040⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,901775,975175,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,1⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,983040⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (.splitT2 (.splitR3 (t6_109_s_t_1) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitR3 (t6_109_s_t_4) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_1) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitR3 (t6_109_s_c_4) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,917504,983040⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,983040⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨3,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (t6_110_s_t_0) (.splitT4 (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitT2 (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitR3 (t6_110_s_t_5) (t6_110_s_t_6))))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨0,970587,1048576,917504,1048576⟩ t6_110 = true := combine6_splitR2 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitR3 (t6_110_s_c_5) (t6_110_s_c_6))))
private def t6_111 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_111 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,0,65536⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,0,65536⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,0,65536⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,0,32768⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,0,32768⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,0,32768⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,32768,65536⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,32768,65536⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,32768,65536⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (.splitR2 (t6_112_s_t_2) (.splitR3 (t6_112_s_t_3) (t6_112_s_t_4))) (.splitR2 (t6_112_s_t_5) (.splitR3 (t6_112_s_t_6) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,0,65536⟩ t6_112 = true := combine6_splitT2 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_2) (combine6_splitR3 (t6_112_s_c_3) (t6_112_s_c_4))) (combine6_splitR2 (t6_112_s_c_5) (combine6_splitR3 (t6_112_s_c_6) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨5,-11⟩ ⟨-4,2⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,0,65536⟩ t6_113 = true := combine6_splitR2 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,65536,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,65536,131072⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,65536,131072⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,970587,1048576,65536,131072⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-6⟩ ⟨-4,2⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,491520,524288⟩ ⟨1,970587,1048576,65536,131072⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR3 (t6_114_s_t_2) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,65536,131072⟩ t6_114 = true := combine6_splitT3 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR3 (t6_114_s_c_2) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,0,131072⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,-19⟩ ⟨-3,5⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,0,131072⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-4⟩ ⟨-4,2⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,458752,491520⟩ ⟨1,970587,1048576,0,131072⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1011875,491520,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,491520,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR3 (t6_115_s_t_2) (.splitT3 (t6_115_s_t_3) (.splitR3 (t6_115_s_t_4) (t6_115_s_t_5))))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,0,131072⟩ t6_115 = true := combine6_splitT3 (combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR3 (t6_115_s_c_2) (combine6_splitT3 (t6_115_s_c_3) (combine6_splitR3 (t6_115_s_c_4) (t6_115_s_c_5))))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,131072,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,131072,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,131072,262144⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (t6_116_s_c_1)
private def t6_117 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_117 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,131072,262144⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,131072,196608⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨2,-15⟩ ⟨-2,3⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,131072,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,131072,163840⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-11⟩ ⟨-4,2⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,131072,163840⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,163840,196608⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,163840,196608⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,196608,262144⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,-7⟩ ⟨-4,2⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,196608,262144⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (.splitR3 (t6_118_s_t_2) (t6_118_s_t_3)) (.splitR3 (t6_118_s_t_4) (t6_118_s_t_5)))) (.splitR3 (t6_118_s_t_6) (t6_118_s_t_7))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,131072,262144⟩ t6_118 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_118_s_c_2) (t6_118_s_c_3)) (combine6_splitR3 (t6_118_s_c_4) (t6_118_s_c_5)))) (combine6_splitR3 (t6_118_s_c_6) (t6_118_s_c_7))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,131072,196608⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,131072,196608⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,131072,196608⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,131072,163840⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨3,-7⟩ ⟨-4,2⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,131072,163840⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,163840,196608⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨3,-6⟩ ⟨-4,2⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,163840,196608⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (t6_119_s_t_0) (.splitT3 (.splitR3 (t6_119_s_t_1) (t6_119_s_t_2)) (.splitT4 (.splitR3 (t6_119_s_t_3) (t6_119_s_t_4)) (.splitR3 (t6_119_s_t_5) (t6_119_s_t_6))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,131072,196608⟩ t6_119 = true := combine6_splitR2 (t6_119_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_119_s_c_1) (t6_119_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_3) (t6_119_s_c_4)) (combine6_splitR3 (t6_119_s_c_5) (t6_119_s_c_6))))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,393216,458752⟩ ⟨1,970587,1048576,196608,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,393216,458752⟩ ⟨1,970587,1048576,196608,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,196608,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,196608,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,196608,262144⟩ t6_120 = true := combine6_splitT3 (combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,-17⟩ ⟨-4,3⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,262144,327680⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,262144,327680⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,262144,327680⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,327680,393216⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,327680,393216⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,-22⟩ ⟨-6,3⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,327680,393216⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT3 (t6_121_s_t_0) (.splitR3 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR2 (t6_121_s_t_3) (.splitT3 (t6_121_s_t_4) (t6_121_s_t_5)))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,262144,393216⟩ t6_121 = true := combine6_splitT4 (combine6_splitT3 (t6_121_s_c_0) (combine6_splitR3 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR2 (t6_121_s_c_3) (combine6_splitT3 (t6_121_s_c_4) (t6_121_s_c_5)))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,262144,393216⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-11⟩ ⟨-2,3⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,262144,393216⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,975175,458752,524288⟩ ⟨1,970587,1048576,262144,393216⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,458752,524288⟩ ⟨1,970587,1048576,262144,393216⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitR2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR3 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,262144,393216⟩ t6_122 = true := combine6_splitT3 (combine6_splitR2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR3 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨-1,1⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR2 (t6_123_s_t_0) (.splitT2 (.splitT3 (t6_123_s_t_1) (t6_123_s_t_2)) (.splitT3 (t6_123_s_t_3) (t6_123_s_t_4)))) (.splitT3 (t6_123_s_t_5) (t6_123_s_t_6))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,393216,524288⟩ t6_123 = true := combine6_splitT2 (combine6_splitR2 (t6_123_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_123_s_c_1) (t6_123_s_c_2)) (combine6_splitT3 (t6_123_s_c_3) (t6_123_s_c_4)))) (combine6_splitT3 (t6_123_s_c_5) (t6_123_s_c_6))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,786432⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,655360⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,655360,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨1,970587,1048576,524288,655360⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨1,970587,1048576,524288,655360⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,655360,786432⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,786432,1048576⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_124_s_t_0) (.splitT4 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitT4 (.splitT3 (t6_124_s_t_3) (t6_124_s_t_4)) (t6_124_s_t_5))) (t6_124_s_t_6)
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨1,970587,1048576,524288,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_124_s_c_0) (combine6_splitT4 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_124_s_c_3) (t6_124_s_c_4)) (t6_124_s_c_5))) (t6_124_s_c_6)
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,262144,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (t6_125_s_t_0) (.splitT2 (t6_125_s_t_1) (t6_125_s_t_2))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,0,524288⟩ t6_125 = true := combine6_splitT4 (t6_125_s_c_0) (combine6_splitT2 (t6_125_s_c_1) (t6_125_s_c_2))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,524288,786432⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,524288,786432⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,786432,1048576⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT2 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT2 (.splitR2 (t6_126_s_t_2) (t6_126_s_t_3)) (.splitR2 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨2,970587,1048576,524288,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT2 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_126_s_c_2) (t6_126_s_c_3)) (combine6_splitR2 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,131072⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,131072,262144⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,262144⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,131072⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,131072,262144⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR2 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR2 (t6_127_s_t_3) (.splitT4 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,0,262144⟩ t6_127 = true := combine6_splitT2 (combine6_splitR2 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR2 (t6_127_s_c_3) (combine6_splitT4 (t6_127_s_c_4) (t6_127_s_c_5)))
private def t6_128_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,524288⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,393216,524288⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR2 (t6_128_s_t_0) (.splitT4 (t6_128_s_t_1) (t6_128_s_t_2))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,524288⟩ t6_128 = true := combine6_splitR2 (t6_128_s_c_0) (combine6_splitT4 (t6_128_s_c_1) (t6_128_s_c_2))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-1⟩ ⟨9,14⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,524288⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,262144,327680⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,393216,458752⟩ ⟨3,970587,1048576,327680,393216⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨3,901775,1048576,458752,524288⟩ ⟨3,970587,1048576,262144,393216⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,393216,524288⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR2 (t6_129_s_t_0) (.splitT4 (.splitT2 (t6_129_s_t_1) (.splitT3 (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3)) (t6_129_s_t_4))) (t6_129_s_t_5))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,262144,524288⟩ t6_129 = true := combine6_splitR2 (t6_129_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_129_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3)) (t6_129_s_c_4))) (t6_129_s_c_5))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,524288,655360⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,655360,786432⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,786432,1048576⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ ⟨3,970587,1048576,524288,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)

def s3_tree_0255 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 966000 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (.splitT4 (t6_6) (.splitR2 (t6_7) (.splitT2 (t6_8) (t6_9)))) (.splitR2 (t6_10) (.splitT2 (t6_11) (t6_12)))) (.splitT4 (.splitR2 (t6_13) (.splitT3 (t6_14) (t6_15))) (t6_16)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19)) (t6_20)) (t6_21)) (t6_22) (.splitT4 (.splitT4 (t6_23) (.splitT4 (t6_24) (t6_25))) (t6_26)))) (.splitR3 (t4_27) (.dropTo6D 961412 (t4_28) (.splitT4 (.splitT4 (t6_29) (.splitT4 (t6_30) (.splitT3 (t6_31) (t6_32)))) (.splitT4 (.splitT4 (.splitT4 (t6_33) (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36)))) (.splitR2 (t6_37) (.splitT4 (.splitT2 (t6_38) (t6_39)) (.splitT2 (t6_40) (t6_41))))) (.splitT4 (t6_42) (.splitR2 (t6_43) (.splitT3 (.splitT2 (t6_44) (t6_45)) (t6_46)))))) (.splitT4 (.splitT4 (.splitT4 (t6_47) (t6_48)) (t6_49)) (t6_50)) (t6_51) (.splitT4 (.splitT4 (t6_52) (.splitR2 (t6_53) (t6_54))) (t6_55)))))) (.splitR2 (t4_56) (.splitR3 (t4_57) (.dropTo6D 970587 (t4_58) (.splitT4 (.splitT4 (t6_59) (.splitT4 (t6_60) (.splitT2 (t6_61) (.splitT4 (t6_62) (.splitR2 (t6_63) (.splitT2 (t6_64) (t6_65))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_66) (.splitT4 (.splitR2 (t6_67) (t6_68)) (t6_69))) (.splitT2 (.splitR2 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73)))) (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_74) (t6_75)) (.splitR2 (t6_76) (t6_77))) (.splitR2 (t6_78) (.splitT3 (t6_79) (.splitT2 (t6_80) (t6_81))))) (.splitT2 (.splitT3 (.splitR2 (t6_82) (.splitT2 (t6_83) (t6_84))) (.splitT4 (t6_85) (t6_86))) (.splitR2 (t6_87) (.splitT3 (.splitT4 (t6_88) (t6_89)) (.splitR3 (t6_90) (.splitT2 (t6_91) (t6_92)))))))) (.splitT4 (.splitT2 (.splitR2 (t6_93) (.splitT3 (.splitT2 (t6_94) (t6_95)) (.splitT4 (.splitR3 (t6_96) (t6_97)) (.splitR3 (t6_98) (t6_99))))) (.splitT3 (t6_100) (.splitR2 (t6_101) (.splitT2 (t6_102) (t6_103))))) (.splitT2 (t6_104) (.splitR2 (t6_105) (.splitT2 (.splitR2 (t6_106) (.splitT3 (t6_107) (t6_108))) (.splitT3 (t6_109) (t6_110)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_111) (t6_112)) (t6_113)) (t6_114)) (t6_115)) (.splitT2 (.splitT3 (t6_116) (.splitR2 (t6_117) (t6_118))) (.splitT4 (t6_119) (t6_120)))) (.splitT4 (.splitT2 (t6_121) (t6_122)) (t6_123))) (t6_124)) (.splitT4 (t6_125) (t6_126)) (.splitT4 (.splitT4 (t6_127) (.splitT2 (t6_128) (t6_129))) (t6_130)))))

theorem s3_cert_0255 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨3,754974,1048576,262144,524288⟩ s3_tree_0255 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitR2 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))) (combine6_splitT4 (combine6_splitR2 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (c6_16)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (c6_20)) (c6_21)) (c6_22) (combine6_splitT4 (combine6_splitT4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (c6_26)))) (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (combine6_splitT4 (combine6_splitT4 (c6_29) (combine6_splitT4 (c6_30) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_33) (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitR2 (c6_37) (combine6_splitT4 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (c6_40) (c6_41))))) (combine6_splitT4 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT3 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_47) (c6_48)) (c6_49)) (c6_50)) (c6_51) (combine6_splitT4 (combine6_splitT4 (c6_52) (combine6_splitR2 (c6_53) (c6_54))) (c6_55)))))) (combine4_splitR2 (c4_56) (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (combine6_splitT4 (combine6_splitT4 (c6_59) (combine6_splitT4 (c6_60) (combine6_splitT2 (c6_61) (combine6_splitT4 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitT2 (c6_64) (c6_65))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_66) (combine6_splitT4 (combine6_splitR2 (c6_67) (c6_68)) (c6_69))) (combine6_splitT2 (combine6_splitR2 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_74) (c6_75)) (combine6_splitR2 (c6_76) (c6_77))) (combine6_splitR2 (c6_78) (combine6_splitT3 (c6_79) (combine6_splitT2 (c6_80) (c6_81))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_82) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitT4 (c6_85) (c6_86))) (combine6_splitR2 (c6_87) (combine6_splitT3 (combine6_splitT4 (c6_88) (c6_89)) (combine6_splitR3 (c6_90) (combine6_splitT2 (c6_91) (c6_92)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_93) (combine6_splitT3 (combine6_splitT2 (c6_94) (c6_95)) (combine6_splitT4 (combine6_splitR3 (c6_96) (c6_97)) (combine6_splitR3 (c6_98) (c6_99))))) (combine6_splitT3 (c6_100) (combine6_splitR2 (c6_101) (combine6_splitT2 (c6_102) (c6_103))))) (combine6_splitT2 (c6_104) (combine6_splitR2 (c6_105) (combine6_splitT2 (combine6_splitR2 (c6_106) (combine6_splitT3 (c6_107) (c6_108))) (combine6_splitT3 (c6_109) (c6_110)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_111) (c6_112)) (c6_113)) (c6_114)) (c6_115)) (combine6_splitT2 (combine6_splitT3 (c6_116) (combine6_splitR2 (c6_117) (c6_118))) (combine6_splitT4 (c6_119) (c6_120)))) (combine6_splitT4 (combine6_splitT2 (c6_121) (c6_122)) (c6_123))) (c6_124)) (combine6_splitT4 (c6_125) (c6_126)) (combine6_splitT4 (combine6_splitT4 (c6_127) (combine6_splitT2 (c6_128) (c6_129))) (c6_130)))))

end DualSmale
