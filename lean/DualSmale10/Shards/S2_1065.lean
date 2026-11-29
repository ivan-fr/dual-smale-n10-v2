import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨45,16⟩ ⟨19,-64⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 849017 ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849017,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849017,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849017,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849017,901775,524288,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849017,901775,786432,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849017,901775,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849017,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849017,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849017,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849017,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849017,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,849017,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,849017,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,849017,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,849017,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,849017,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,849017,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,849017,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,849017,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,849017,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,849017,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨1,754974,901775,262144,327680⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨1,754974,901775,262144,327680⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (t4_5_s_t_0) (t4_5_s_t_1)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,754974,901775,262144,327680⟩ t4_5 = true := combine4_splitT2 (t4_5_s_c_0) (t4_5_s_c_1)
private def t4_6 : Polar4DTree := .leaf2Combo ⟨51,-6⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 851311 ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,851311,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,851311,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,851311,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,851311,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,851311,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,851311,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,851311,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,851311,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,851311,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,851311,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,851311,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,851311,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,851311,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,851311,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,851311,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,851311,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,851311,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,851311,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,851311,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,851311,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,851311,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_11_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨1,754974,901775,327680,393216⟩ t4_11_s_t_0 = true := by decide +kernel
private def t4_11_s_t_1 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_11_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,557056,589824⟩ ⟨1,754974,828374,327680,393216⟩ t4_11_s_t_1 = true := by decide +kernel
private def t4_11_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,22⟩ ⟨64,2⟩ ⟨0,-1⟩ 7
private theorem t4_11_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,557056,589824⟩ ⟨1,828374,901775,327680,393216⟩ t4_11_s_t_2 = true := by decide +kernel
private def t4_11_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_11_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,557056,589824⟩ ⟨1,754974,901775,327680,393216⟩ t4_11_s_t_3 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT2 (t4_11_s_t_0) (.splitR2 (.splitR3 (t4_11_s_t_1) (t4_11_s_t_2)) (t4_11_s_t_3))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨1,754974,901775,327680,393216⟩ t4_11 = true := combine4_splitT2 (t4_11_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_11_s_c_1) (t4_11_s_c_2)) (t4_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨1,754974,828374,262144,327680⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨128,17⟩ ⟨-2,-3⟩ 8
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨1,828374,865074,262144,294912⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,-1⟩ 6
private theorem c4_14 : checkPolar4DTree 881130 ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,881130,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,881130,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,881130,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,881130,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,881130,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,881130,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,881130,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,881130,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,881130,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,881130,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,881130,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,881130,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,881130,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,881130,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,881130,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,881130,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,881130,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,881130,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,881130,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,881130,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-1,-2⟩ 5
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨1,828374,901775,262144,294912⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,25⟩ ⟨0,-3⟩ 5
private theorem c4_20 : checkPolar4DTree 897187 ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨2,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨2,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨2,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨2,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨3,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨3,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨3,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨3,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-1,-1⟩ 6
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨1,828374,901775,262144,294912⟩ t4_25 = true := by decide +kernel
private def t4_26_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨1,828374,865074,294912,327680⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,13⟩ ⟨128,10⟩ ⟨0,-3⟩ 4
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨1,865074,901775,294912,327680⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitR3 (t4_26_s_t_0) (t4_26_s_t_1)
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨1,828374,901775,294912,327680⟩ t4_26 = true := combine4_splitR3 (t4_26_s_c_0) (t4_26_s_c_1)
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,28⟩ ⟨0,-3⟩ 5
private theorem c4_27 : checkPolar4DTree 890305 ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Combo ⟨-1,10⟩ ⟨32,2⟩ ⟨0,-1⟩ 8
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,606208⟩ ⟨1,828374,901775,294912,327680⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,11⟩ ⟨128,0⟩ ⟨-1,-3⟩ 4
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,606208,622592⟩ ⟨1,828374,901775,294912,327680⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT2 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨1,828374,901775,294912,327680⟩ t4_32 = true := combine4_splitT2 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,29⟩ ⟨0,-3⟩ 6
private theorem c4_33 : checkPolar4DTree 892599 ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,892599,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,-23⟩ ⟨0,-1⟩ ⟨2,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,892599,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,892599,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,892599,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,892599,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,892599,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,892599,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,892599,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,892599,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,892599,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,892599,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,892599,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,892599,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,892599,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,892599,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,892599,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,892599,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,892599,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,892599,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,892599,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,-7⟩ ⟨-1,-2⟩ 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨1,828374,901775,294912,327680⟩ t4_38 = true := by decide +kernel
private def t4_39_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,5⟩ ⟨0,-1⟩ 6
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨1,828374,901775,262144,327680⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨-3,28⟩ ⟨128,3⟩ ⟨0,-3⟩ 5
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨1,828374,901775,262144,327680⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitT2 (t4_39_s_t_0) (t4_39_s_t_1)
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,828374,901775,262144,327680⟩ t4_39 = true := combine4_splitT2 (t4_39_s_c_0) (t4_39_s_c_1)
private def t4_40 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨1,754974,828374,327680,393216⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨37,6⟩ ⟨3,-64⟩ ⟨-3,0⟩ 7
private theorem c4_41 : checkPolar4DTree 860486 ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-5,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,860486,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,860486,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,860486,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,860486,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,860486,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,860486,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,860486,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,860486,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,860486,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,860486,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,860486,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,860486,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_46_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨1,828374,901775,327680,360448⟩ t4_46_s_t_0 = true := by decide +kernel
private def t4_46_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,2⟩ ⟨0,-1⟩ 5
private theorem t4_46_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨1,828374,901775,327680,360448⟩ t4_46_s_t_1 = true := by decide +kernel
private def t4_46_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_46_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨1,828374,901775,360448,393216⟩ t4_46_s_t_2 = true := by decide +kernel
private def t4_46_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,20⟩ ⟨64,-7⟩ ⟨0,-1⟩ 5
private theorem t4_46_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨1,828374,901775,360448,393216⟩ t4_46_s_t_3 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT3 (.splitT2 (t4_46_s_t_0) (t4_46_s_t_1)) (.splitT2 (t4_46_s_t_2) (t4_46_s_t_3))
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨1,828374,901775,327680,393216⟩ t4_46 = true := combine4_splitT3 (combine4_splitT2 (t4_46_s_c_0) (t4_46_s_c_1)) (combine4_splitT2 (t4_46_s_c_2) (t4_46_s_c_3))

def s2_tree_1065 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (.dropTo6D 849017 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (t4_5)) (.splitR2 (.dropTo6D 851311 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (t4_11))) (.splitT3 (.splitR3 (t4_12) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_13) (.dropTo6D 881130 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (t4_19)) (.splitR2 (.dropTo6D 897187 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (t4_25))) (.splitT2 (.splitR2 (.splitT2 (t4_26) (.dropTo6D 890305 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (t4_32)) (.splitR2 (.dropTo6D 892599 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (t4_38)))) (t4_39))) (.splitR3 (t4_40) (.splitR2 (.dropTo6D 860486 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (t4_46))))

theorem s2_cert_1065 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_1065 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (c4_5)) (combine4_splitR2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (c4_11))) (combine4_splitT3 (combine4_splitR3 (c4_12) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (c4_19)) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (c4_25))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (c4_32)) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (c4_38)))) (c4_39))) (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (c4_46))))

end DualSmale
