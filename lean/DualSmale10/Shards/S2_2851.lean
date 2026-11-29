import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,754974,828374,262144,327680⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,425984⟩ ⟨1,828374,901775,262144,294912⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨1,828374,901775,262144,294912⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨1,828374,901775,294912,327680⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨1,828374,901775,262144,327680⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2)) (t4_0_s_t_3)) (t4_0_s_t_4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,754974,901775,262144,327680⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2)) (t4_0_s_c_3)) (t4_0_s_c_4))
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,828374,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 855899 ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,393216,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,524288,655360⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨1,828374,865074,262144,294912⟩ ⟨0,855899,901775,655360,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,855899,901775,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,855899,901775,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-18⟩ ⟨10,-12⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,855899,901775,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,855899,901775,655360,720896⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨6,-8⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,855899,901775,720896,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,855899,901775,655360,786432⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,855899,901775,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,855899,901775,720896,753664⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨2,-13⟩ ⟨7,-11⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,855899,901775,753664,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,855899,901775,655360,786432⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,878837,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,878837,901775,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,878837,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,878837,901775,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,855899,901775,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,855899,901775,851968,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,855899,901775,917504,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,855899,901775,917504,1048576⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5))) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,855899,901775,786432,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5))) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,855899,901775,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,855899,901775,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,855899,901775,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,3⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,855899,901775,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,855899,901775,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,855899,901775,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,855899,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,855899,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,855899,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,855899,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,855899,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨2,855899,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,855899,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,855899,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,855899,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,855899,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,262144,327680⟩ ⟨3,855899,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨1,828374,865074,262144,294912⟩ t4_11 = true := by decide +kernel
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,458752,491520⟩ ⟨1,865074,901775,262144,294912⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,458752,491520⟩ ⟨1,865074,901775,262144,294912⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (t4_12_s_t_0) (t4_12_s_t_1)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,491520⟩ ⟨1,865074,901775,262144,294912⟩ t4_12 = true := combine4_splitR2 (t4_12_s_c_0) (t4_12_s_c_1)
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,491520,507904⟩ ⟨1,865074,883424,262144,278528⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,0⟩ 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,491520,507904⟩ ⟨1,883424,901775,262144,270336⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,491520,507904⟩ ⟨1,883424,901775,270336,278528⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,491520,507904⟩ ⟨1,865074,901775,278528,294912⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (.splitR3 (t4_13_s_t_0) (.splitT3 (t4_13_s_t_1) (t4_13_s_t_2))) (t4_13_s_t_3)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1017118,491520,507904⟩ ⟨1,865074,901775,262144,294912⟩ t4_13 = true := combine4_splitT3 (combine4_splitR3 (t4_13_s_c_0) (combine4_splitT3 (t4_13_s_c_1) (t4_13_s_c_2))) (t4_13_s_c_3)
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1001389,507904,524288⟩ ⟨1,865074,883424,262144,278528⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,0⟩ 9
private theorem c4_15 : checkPolar4DTree 897187 ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,393216,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨6,-10⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-6⟩ ⟨32,-4⟩ ⟨14,17⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,655360,786432⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,507904,524288⟩ ⟨1,865074,883424,278528,294912⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,507904,524288⟩ ⟨1,883424,901775,278528,294912⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR3 (t4_20_s_t_0) (t4_20_s_t_1)
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,985661,1001389,507904,524288⟩ ⟨1,865074,901775,278528,294912⟩ t4_20 = true := combine4_splitR3 (t4_20_s_c_0) (t4_20_s_c_1)
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,507904,516096⟩ ⟨1,865074,901775,262144,278528⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,507904,516096⟩ ⟨1,865074,901775,278528,294912⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,516096,524288⟩ ⟨1,865074,901775,262144,278528⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨18,11⟩ 7
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,516096,524288⟩ ⟨1,865074,901775,278528,294912⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT2 (.splitT3 (t4_21_s_t_0) (t4_21_s_t_1)) (.splitT3 (t4_21_s_t_2) (t4_21_s_t_3))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,507904,524288⟩ ⟨1,865074,901775,262144,294912⟩ t4_21 = true := combine4_splitT2 (combine4_splitT3 (t4_21_s_c_0) (t4_21_s_c_1)) (combine4_splitT3 (t4_21_s_c_2) (t4_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,491520,524288⟩ ⟨1,865074,901775,262144,294912⟩ t4_22 = true := by decide +kernel
private def t4_23_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨1,828374,865074,294912,327680⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,491520⟩ ⟨1,865074,901775,294912,327680⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,491520,524288⟩ ⟨1,865074,901775,294912,327680⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,491520,524288⟩ ⟨1,865074,901775,294912,327680⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR3 (t4_23_s_t_0) (.splitT2 (t4_23_s_t_1) (.splitR2 (t4_23_s_t_2) (t4_23_s_t_3)))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨1,828374,901775,294912,327680⟩ t4_23 = true := combine4_splitR3 (t4_23_s_c_0) (combine4_splitT2 (t4_23_s_c_1) (combine4_splitR2 (t4_23_s_c_2) (t4_23_s_c_3)))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,754974,828374,327680,393216⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,828374,901775,327680,393216⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,828374,327680,393216⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,524288⟩ ⟨1,828374,901775,327680,393216⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_24_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨1,828374,901775,327680,393216⟩ t4_24_s_t_4 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT2 (.splitR3 (t4_24_s_t_0) (t4_24_s_t_1)) (.splitR3 (t4_24_s_t_2) (.splitR2 (t4_24_s_t_3) (t4_24_s_t_4)))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨1,754974,901775,327680,393216⟩ t4_24 = true := combine4_splitT2 (combine4_splitR3 (t4_24_s_c_0) (t4_24_s_c_1)) (combine4_splitR3 (t4_24_s_c_2) (combine4_splitR2 (t4_24_s_c_3) (t4_24_s_c_4)))

def s2_tree_2851 : Polar4DTree :=
  .splitT3 (.splitT2 (t4_0) (.splitR3 (t4_1) (.splitR2 (.dropTo6D 855899 (t4_2) (.splitT4 (t6_3) (.splitT4 (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6))) (t6_7))) (t6_8) (t6_9) (t6_10)) (.splitT3 (.splitR3 (t4_11) (.splitT2 (t4_12) (.splitR2 (.splitT2 (t4_13) (.splitR2 (.splitT3 (.splitR3 (t4_14) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (t4_20)) (t4_21))) (t4_22)))) (t4_23))))) (t4_24)

theorem s2_cert_2851 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_2851 = true :=
  combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (c6_7))) (c6_8) (c6_9) (c6_10)) (combine4_splitT3 (combine4_splitR3 (c4_11) (combine4_splitT2 (c4_12) (combine4_splitR2 (combine4_splitT2 (c4_13) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (c4_20)) (c4_21))) (c4_22)))) (c4_23))))) (c4_24)

end DualSmale
