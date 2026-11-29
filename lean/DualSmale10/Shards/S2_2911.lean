import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 849017 ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,0,524288⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,786432,851968⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,851968,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,917504,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,0,262144⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,849017,901775,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,849017,901775,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,849017,901775,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,849017,901775,262144,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,262144,327680⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,849017,901775,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,849017,901775,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,849017,901775,327680,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,849017,901775,327680,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,849017,901775,327680,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_6_s_t_0) (.splitR2 (.skip) (t6_6_s_t_1))) (t6_6_s_t_2)) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,327680,393216⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1))) (t6_6_s_c_2)) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,393216,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,458752,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,393216,524288⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,524288,786432⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,786432,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,524288,1048576⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,849017,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,849017,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,849017,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,849017,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,849017,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,849017,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,849017,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,849017,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,849017,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,849017,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_11 : checkPolar4DTree 844430 ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,262144,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,393216,458752⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,458752,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitT4 (.splitT2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3)) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,0,524288⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,844430,901775,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,844430,901775,589824,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,844430,901775,524288,589824⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,844430,901775,589824,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,524288,655360⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,844430,901775,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,844430,901775,589824,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,844430,901775,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,844430,901775,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,865074,32768,65536⟩ ⟨0,844430,901775,524288,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨64,7⟩ ⟨5,7⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,844430,901775,524288,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,524288,655360⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,655360,688128⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,688128,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨64,2⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,720896,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,655360,786432⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,865074,0,32768⟩ ⟨0,844430,901775,786432,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,844430,901775,786432,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,865074,32768,65536⟩ ⟨0,844430,901775,786432,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,844430,901775,786432,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,844430,901775,917504,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,786432,1048576⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,0,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,844430,901775,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,844430,901775,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,844430,901775,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,844430,901775,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,844430,901775,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,844430,901775,327680,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,844430,901775,327680,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,844430,901775,327680,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)) (.splitT3 (.splitT2 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,262144,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,458752,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,393216,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,524288,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,786432,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,524288,1048576⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,844430,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,844430,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,844430,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,844430,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,844430,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,844430,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,844430,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,844430,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,844430,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,844430,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_23 : checkPolar4DTree 855899 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,21⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨42,-64⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,855899,901775,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,855899,901775,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,855899,901775,393216,458752⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,855899,901775,458752,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,-4⟩ ⟨0,0⟩ ⟨-3,-3⟩ ⟨1,-64⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,855899,901775,393216,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)))))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,0,524288⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,855899,901775,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,855899,901775,589824,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,859831,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,855899,901775,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,855899,901775,524288,589824⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,855899,901775,589824,655360⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,855899,901775,524288,589824⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,855899,901775,589824,655360⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,524288,655360⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,720896,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,655360,786432⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-5⟩ ⟨128,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,786432,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,855899,901775,131072,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,855899,901775,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,262144,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,393216,524288⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT4 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,0,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,524288,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,786432,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,524288,1048576⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,855899,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,855899,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,855899,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,855899,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,855899,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,855899,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,855899,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,855899,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,855899,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,855899,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_32 : checkPolar4DTree 853605 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,24⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨42,-64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,458752,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,0,524288⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,589824,655360⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,865074,65536,98304⟩ ⟨0,853605,901775,524288,655360⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨64,14⟩ ⟨4,7⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,853605,901775,524288,655360⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,524288,655360⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,865074,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨128,17⟩ ⟨9,9⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,865074,901775,98304,114688⟩ ⟨0,853605,901775,524288,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,16⟩ ⟨3,7⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨1,865074,901775,114688,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,11⟩ ⟨8,16⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨1,865074,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-4⟩ ⟨64,6⟩ ⟨3,8⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-8⟩ ⟨128,18⟩ ⟨6,18⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,589824,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,704512,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT2 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,524288,589824⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,524288,589824⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,589824⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,589824,655360⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,655360,720896⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,720896,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,655360,786432⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,786432,819200⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,877690,819200,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,877690,901775,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨128,-25⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,851968,884736⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨18,-6⟩ ⟨128,6⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,884736,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨128,-24⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,917504,983040⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨30,0⟩ ⟨128,12⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,983040,1048576⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_39_s_t_0) (.splitT2 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,786432,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,853605,901775,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,131072,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,327680,393216⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,393216,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,524288,786432⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,786432,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,853605,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,853605,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,853605,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,853605,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,853605,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,853605,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,853605,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,853605,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,853605,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,853605,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))

def s2_tree_2911 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 849017 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (t6_4) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))) (t6_8)) (t6_9) (t6_10)) (.dropTo6D 844430 (t4_11) (.splitT4 (t6_12) (.splitT4 (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15)) (t6_16))) (.splitT4 (.splitT4 (t6_17) (.splitT4 (t6_18) (t6_19))) (t6_20)) (t6_21) (t6_22)))) (.splitR2 (.dropTo6D 855899 (t4_23) (.splitT4 (t6_24) (.splitT4 (.splitT4 (t6_25) (t6_26)) (t6_27))) (.splitT4 (t6_28) (t6_29)) (t6_30) (t6_31)) (.dropTo6D 853605 (t4_32) (.splitT4 (t6_33) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_34) (.splitR2 (t6_35) (t6_36))) (t6_37))) (t6_38)) (t6_39))) (t6_40) (t6_41) (t6_42)))

theorem s2_cert_2911 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_2911 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (c6_8)) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (combine6_splitT4 (c6_12) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)) (c6_16))) (combine6_splitT4 (combine6_splitT4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (c6_20)) (c6_21) (c6_22)))) (combine4_splitR2 (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (combine6_splitT4 (c6_28) (c6_29)) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (combine6_splitT4 (c6_33) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_34) (combine6_splitR2 (c6_35) (c6_36))) (c6_37))) (c6_38)) (c6_39))) (c6_40) (c6_41) (c6_42)))

end DualSmale
