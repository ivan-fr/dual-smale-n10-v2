import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨-6,34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 823786 ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨89,-15⟩ ⟨-15,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,49⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,327680,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,393216,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,393216,524288⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitT4 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,524288,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,786432,1048576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,823786,901775,524288,1048576⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,823786,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,823786,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,823786,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,823786,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,823786,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,823786,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,823786,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,823786,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,823786,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,823786,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,823786,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,823786,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,823786,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,823786,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,823786,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨0,754974,828374,655360,720896⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨0,828374,865074,655360,688128⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨0,865074,901775,655360,688128⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨0,828374,901775,688128,720896⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨0,828374,901775,655360,720896⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (t4_6_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t4_6_s_t_1) (t4_6_s_t_2)) (t4_6_s_t_3)) (t4_6_s_t_4))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨0,754974,901775,655360,720896⟩ t4_6 = true := combine4_splitR3 (t4_6_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (t4_6_s_c_1) (t4_6_s_c_2)) (t4_6_s_c_3)) (t4_6_s_c_4))
private def t4_7 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨0,754974,828374,655360,720896⟩ t4_7 = true := by decide +kernel
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,835584⟩ ⟨0,828374,865074,655360,688128⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,835584⟩ ⟨0,865074,901775,655360,688128⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (t4_8_s_t_0) (t4_8_s_t_1)
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,835584⟩ ⟨0,828374,901775,655360,688128⟩ t4_8 = true := combine4_splitR3 (t4_8_s_c_0) (t4_8_s_c_1)
private def t4_9 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,985661,1017118,835584,851968⟩ ⟨0,828374,865074,655360,688128⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,843776⟩ ⟨0,865074,901775,655360,671744⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 899481 ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-23⟩ ⟨0,0⟩ 8
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1001389,835584,851968⟩ ⟨0,865074,901775,671744,688128⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,835584,851968⟩ ⟨0,865074,901775,655360,688128⟩ t4_17 = true := by decide +kernel
private def t4_18_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,835584⟩ ⟨0,828374,901775,688128,720896⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,835584,851968⟩ ⟨0,828374,865074,688128,720896⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_18_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,835584,851968⟩ ⟨0,865074,901775,688128,720896⟩ t4_18_s_t_2 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitT2 (t4_18_s_t_0) (.splitR3 (t4_18_s_t_1) (t4_18_s_t_2))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨0,828374,901775,688128,720896⟩ t4_18 = true := combine4_splitT2 (t4_18_s_c_0) (combine4_splitR3 (t4_18_s_c_1) (t4_18_s_c_2))
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨0,754974,828374,655360,720896⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨0,828374,901775,655360,720896⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR3 (t4_19_s_t_0) (t4_19_s_t_1)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨0,754974,901775,655360,720896⟩ t4_19 = true := combine4_splitR3 (t4_19_s_c_0) (t4_19_s_c_1)

def s2_tree_0419 : Polar4DTree :=
  .splitR2 (.dropTo6D 823786 (t4_0) (.splitT4 (t6_1) (t6_2)) (t6_3) (t6_4) (t6_5)) (.splitT2 (t4_6) (.splitR2 (.splitR3 (t4_7) (.splitT3 (.splitT2 (t4_8) (.splitR3 (t4_9) (.splitR2 (.splitT3 (.splitT2 (t4_10) (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (t4_16)) (t4_17)))) (t4_18))) (t4_19)))

theorem s2_cert_0419 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,655360,720896⟩ s2_tree_0419 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (c6_3) (c6_4) (c6_5)) (combine4_splitT2 (c4_6) (combine4_splitR2 (combine4_splitR3 (c4_7) (combine4_splitT3 (combine4_splitT2 (c4_8) (combine4_splitR3 (c4_9) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (c4_16)) (c4_17)))) (c4_18))) (c4_19)))

end DualSmale
