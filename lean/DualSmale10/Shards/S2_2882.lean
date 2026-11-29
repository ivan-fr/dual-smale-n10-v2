import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 835255 ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,835255,901775,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,835255,901775,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-4⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,835255,901775,393216,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,835255,901775,458752,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,835255,901775,393216,458752⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,835255,901775,458752,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT2 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,835255,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,835255,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,835255,901775,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,835255,901775,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-27⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,655360,688128⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,688128,720896⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,720896,753664⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,753664,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT4 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨6,-4⟩ ⟨64,-12⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,851968,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,917504,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,983040,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,786432,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,835255,901775,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,835255,901775,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_5_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_5_s_t_1) (.splitT3 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,835255,901775,0,262144⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,262144,327680⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,327680,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,835255,901775,327680,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,835255,901775,327680,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,327680,393216⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,327680,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitR2 (.skip) (t6_7_s_t_3)))) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,327680,393216⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)))) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,393216,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,393216,458752⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,458752,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,458752,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,458752,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT3 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,393216,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,859831,589824,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,835255,901775,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,835255,901775,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,458752,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,393216,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,835255,901775,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,835255,901775,655360,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,835255,901775,786432,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,835255,901775,524288,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,835255,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,835255,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,835255,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,835255,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,835255,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,835255,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,835255,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,835255,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,835255,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,835255,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 830667 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,0,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,131072,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-14⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,393216,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,458752,491520⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,491520,524288⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,0,524288⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,524288,557056⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,557056,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,866221,589824,622592⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,866221,901775,589824,622592⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,622592,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,524288,655360⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,830667,901775,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,830667,901775,589824,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,830667,901775,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,830667,901775,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,524288,589824⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,589824,622592⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,622592,655360⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,524288,655360⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,655360,688128⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,655360,688128⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,688128,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,688128,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,655360,720896⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,720896,753664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,753664,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,720896,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,720896,753664⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,753664,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,753664,786432⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,720896,786432⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,851968,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,866221,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,866221,901775,917504,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,983040,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,786432,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,0,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,131072,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,830667,901775,196608,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,830667,901775,196608,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,0,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,865074,0,32768⟩ ⟨1,830667,901775,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,830667,901775,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,865074,901775,0,32768⟩ ⟨1,830667,901775,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,830667,901775,262144,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,830667,901775,327680,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,830667,901775,327680,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,830667,901775,327680,393216⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)) (.splitT3 (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,262144,393216⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,458752,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,393216,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,458752,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,393216,524288⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,830667,901775,524288,589824⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,830667,901775,589824,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,830667,901775,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,830667,901775,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (t6_23_s_t_3))) (t6_23_s_t_4)) (t6_23_s_t_5)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,524288,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (t6_23_s_c_3))) (t6_23_s_c_4)) (t6_23_s_c_5)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,830667,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,830667,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,830667,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,830667,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,830667,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,830667,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,830667,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,830667,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,830667,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,830667,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_26 : checkPolar4DTree 842136 ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,842136,901775,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,842136,901775,327680,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,393216,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,458752,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,393216,458752⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,458752,524288⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,0,524288⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842136,901775,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842136,901775,589824,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,842136,901775,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,842136,901775,524288,589824⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,842136,901775,589824,655360⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,842136,901775,524288,655360⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842136,901775,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,842136,901775,589824,655360⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,859831,589824,655360⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,842136,901775,524288,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,842136,901775,524288,589824⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,842136,901775,589824,655360⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,842136,901775,524288,655360⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,655360,688128⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,688128,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,720896,753664⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,753664,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,655360,786432⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,871955,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,871955,901775,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,-1⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,819200,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-6⟩ ⟨128,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,851968,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨20,-5⟩ ⟨128,5⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,917504,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,983040,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,786432,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,842136,901775,131072,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,842136,901775,196608,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,0,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,842136,901775,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,842136,901775,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,842136,901775,458752,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,842136,901775,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,842136,901775,458752,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,262144,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,524288,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,786432,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,524288,1048576⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,842136,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,842136,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,842136,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,842136,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,842136,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,842136,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,842136,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,842136,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,842136,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,842136,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_37 : checkPolar4DTree 837549 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,901775,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,901775,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-24⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,393216,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,458752,491520⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,0,524288⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-14⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,837549,901775,524288,589824⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,837549,901775,589824,622592⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,837549,901775,622592,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,837549,901775,524288,589824⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,837549,901775,589824,622592⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,837549,901775,622592,655360⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,901775,524288,655360⟩ t6_39 = true := combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,837549,901775,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,837549,901775,589824,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,865074,65536,98304⟩ ⟨0,837549,901775,524288,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,865074,901775,65536,98304⟩ ⟨0,837549,901775,524288,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,837549,901775,524288,589824⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,837549,901775,589824,655360⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,837549,901775,524288,589824⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,837549,901775,589824,655360⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,901775,524288,655360⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,655360,688128⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,688128,720896⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,720896,753664⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,720896,753664⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,753664,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,753664,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,655360,786432⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,655360,688128⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,688128,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,720896,753664⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,720896,753664⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,753664,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,753664,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,655360,786432⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨14,-13⟩ ⟨128,-21⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,869662,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨13,-11⟩ ⟨128,-27⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,819200,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,819200,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_43_s_t_2)) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,786432,851968⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_2)) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨27,-6⟩ ⟨128,12⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,851968,884736⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,851968,884736⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨13,-3⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,884736,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,851968,917504⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,901775,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨14,-3⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,869662,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869662,901775,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_45_s_t_0)) (.splitR4 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,917504,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,837549,901775,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,837549,901775,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,65536,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,131072,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,196608,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_46_s_t_0)) (.splitR3 (.skip) (t6_46_s_t_1))) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,0,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_1))) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,327680,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,837549,901775,393216,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,837549,901775,458752,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,837549,901775,393216,458752⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,837549,901775,458752,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,262144,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,524288,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,786432,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,524288,1048576⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,837549,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,837549,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,837549,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,837549,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,837549,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,837549,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,837549,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,837549,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,837549,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,837549,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))

def s2_tree_2882 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 835255 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (t6_5) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_6) (t6_7))) (.splitR3 (.skip) (.splitT2 (t6_8) (t6_9))))) (t6_10)) (t6_11) (t6_12)) (.dropTo6D 830667 (t4_13) (.splitT4 (t6_14) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_15) (t6_16))) (.splitT4 (t6_17) (t6_18))) (t6_19))) (.splitT4 (.splitT4 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23)) (t6_24) (t6_25))) (.splitR2 (.dropTo6D 842136 (t4_26) (.splitT4 (t6_27) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_28) (t6_29))) (t6_30)) (t6_31))) (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (t6_35) (t6_36)) (.dropTo6D 837549 (t4_37) (.splitT4 (t6_38) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_39) (t6_40))) (.splitT2 (t6_41) (t6_42))) (.splitT4 (.splitT4 (t6_43) (t6_44)) (t6_45)))) (.splitT4 (.splitT4 (t6_46) (t6_47)) (t6_48)) (t6_49) (t6_50)))

theorem s2_cert_2882 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_2882 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_8) (c6_9))))) (c6_10)) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (combine6_splitT4 (c6_14) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT4 (c6_17) (c6_18))) (c6_19))) (combine6_splitT4 (combine6_splitT4 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23)) (c6_24) (c6_25))) (combine4_splitR2 (combine4_dropTo6D (c4_26) (combine6_splitT4 (c6_27) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_28) (c6_29))) (c6_30)) (c6_31))) (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (combine6_splitT4 (c6_38) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitT4 (combine6_splitT4 (c6_43) (c6_44)) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (c6_49) (c6_50)))

end DualSmale
