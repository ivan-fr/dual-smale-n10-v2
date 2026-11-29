import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 844430 ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,844430,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,844430,901775,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,844430,901775,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,844430,901775,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,844430,901775,524288,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,844430,901775,786432,1048576⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,844430,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,844430,901775,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,844430,901775,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,844430,901775,262144,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,844430,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,844430,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,844430,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,844430,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,844430,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,844430,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,844430,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,844430,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,844430,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,844430,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,844430,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,844430,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,844430,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨1,754974,828374,393216,458752⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨-2,19⟩ ⟨64,-5⟩ ⟨0,-1⟩ 5
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨1,828374,901775,393216,458752⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨1,754974,828374,458752,524288⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,23⟩ ⟨64,-6⟩ ⟨0,-1⟩ 5
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨1,828374,901775,458752,524288⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,20⟩ ⟨64,-5⟩ ⟨0,-1⟩ 6
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,754974,901775,393216,458752⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,754974,828374,458752,524288⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5_s_t_6 : Polar4DTree := .leaf2Combo ⟨-1,19⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t4_5_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨1,828374,901775,458752,524288⟩ t4_5_s_t_6 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (.splitT3 (.splitR3 (t4_5_s_t_0) (t4_5_s_t_1)) (.splitR3 (t4_5_s_t_2) (t4_5_s_t_3))) (.splitT3 (t4_5_s_t_4) (.splitR3 (t4_5_s_t_5) (t4_5_s_t_6)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,754974,901775,393216,524288⟩ t4_5 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_5_s_c_0) (t4_5_s_c_1)) (combine4_splitR3 (t4_5_s_c_2) (t4_5_s_c_3))) (combine4_splitT3 (t4_5_s_c_4) (combine4_splitR3 (t4_5_s_c_5) (t4_5_s_c_6)))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 816905 ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,2⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,393216,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,524288,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,786432,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)))) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,816905,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)))) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,816905,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,816905,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,816905,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,754974,828374,393216,458752⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,7⟩ ⟨-1,-2⟩ 6
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,393216,425984⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,-1⟩ 5
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,425984,458752⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,754974,828374,458752,524288⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11_s_t_4 : Polar4DTree := .leaf2Combo ⟨3,23⟩ ⟨128,7⟩ ⟨0,-3⟩ 5
private theorem t4_11_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,458752,524288⟩ t4_11_s_t_4 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT3 (.splitR3 (t4_11_s_t_0) (.splitT3 (t4_11_s_t_1) (t4_11_s_t_2))) (.splitR3 (t4_11_s_t_3) (t4_11_s_t_4))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,754974,901775,393216,524288⟩ t4_11 = true := combine4_splitT3 (combine4_splitR3 (t4_11_s_c_0) (combine4_splitT3 (t4_11_s_c_1) (t4_11_s_c_2))) (combine4_splitR3 (t4_11_s_c_3) (t4_11_s_c_4))

def s2_tree_1138 : Polar4DTree :=
  .splitT2 (.splitR2 (.dropTo6D 844430 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (t4_5)) (.splitR2 (.dropTo6D 816905 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (t4_11))

theorem s2_cert_1138 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_1138 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (c4_5)) (combine4_splitR2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (c4_11))

end DualSmale
