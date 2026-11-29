import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem c4_0 : checkPolar4DTree 800849 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,851312,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,851312,901775,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,851312,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,851312,901775,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,262144,393216⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,800849,901775,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,800849,901775,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,262144,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,851312,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,851312,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,851312,901775,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,851312,458752,491520⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,851312,491520,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,37⟩ ⟨0,0⟩ ⟨36,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,851312,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,851312,901775,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (.splitT2 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5)) (.splitR3 (.skip) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,800849,901775,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨16,-48⟩ ⟨0,-48⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,393216,425984⟩ ⟨0,800849,828374,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,393216,425984⟩ ⟨0,800849,828374,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,393216,425984⟩ ⟨0,800849,828374,655360,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-6,-6⟩ ⟨13,-51⟩ ⟨0,-51⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,800849,828374,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,800849,828374,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-9⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,800849,828374,655360,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,800849,828374,655360,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-5⟩ ⟨32,-44⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,800849,828374,655360,786432⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (.splitR3 (.skip) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,800849,901775,524288,786432⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,800849,901775,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,800849,901775,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,800849,901775,655360,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,800849,901775,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,800849,901775,524288,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,800849,901775,589824,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,800849,901775,655360,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,800849,901775,655360,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR3 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨0,800849,901775,524288,786432⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR3 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,791674,828374,393216,425984⟩ ⟨0,800849,828374,786432,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,37⟩ ⟨16,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,800849,828374,786432,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,800849,828374,917504,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,800849,828374,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_7_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,800849,901775,786432,1048576⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,800849,865074,786432,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,800849,865074,917504,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,800849,865074,917504,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,800849,901775,786432,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,800849,901775,786432,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,800849,901775,917504,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,800849,901775,917504,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,800849,901775,786432,1048576⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,800849,865074,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,800849,865074,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,800849,865074,786432,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,800849,865074,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,800849,901775,786432,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-2⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,800849,901775,786432,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,800849,901775,917504,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitT4 (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,800849,901775,786432,1048576⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,393216,425984⟩ ⟨1,800849,828374,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,393216,425984⟩ ⟨1,800849,828374,0,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,393216,425984⟩ ⟨1,800849,828374,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,791674,828374,425984,458752⟩ ⟨1,800849,828374,0,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,828374,131072,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,828374,131072,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR3 (.skip) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,0,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,800849,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,800849,901775,0,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,800849,901775,0,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,800849,901775,0,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,800849,901775,0,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,800849,901775,0,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,0,131072⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨2,-5⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,800849,901775,131072,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,800849,901775,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-4⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,800849,901775,131072,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,800849,901775,131072,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,131072,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,262144,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,800849,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,800849,901775,262144,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,800849,901775,262144,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,262144,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,800849,901775,262144,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,800849,901775,262144,393216⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (t6_13_s_t_4) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,262144,393216⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,393216,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,800849,901775,393216,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,800849,901775,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,393216,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,800849,901775,393216,524288⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,800849,901775,393216,524288⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,393216,524288⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,524288,786432⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,524288,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-3⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,524288,786432⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,9⟩ ⟨-3,-6⟩ ⟨24,-39⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,9⟩ ⟨-3,-6⟩ ⟨24,-39⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,589824,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,8⟩ ⟨-3,-5⟩ ⟨16,-31⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,524288,589824⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,524288,589824⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨37,-11⟩ ⟨-16,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,589824,655360⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT4 (.splitR3 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,524288,655360⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,655360,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,655360,786432⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,917504,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,917504,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,917504,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,800849,901775,786432,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,800849,901775,786432,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,800849,901775,786432,1048576⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨2,800849,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨2,800849,901775,0,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,800849,901775,262144,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,800849,901775,524288,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,800849,901775,786432,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,800849,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,800849,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,800849,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,800849,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,800849,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,800849,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-4⟩ ⟨23,-36⟩ 7
private theorem c4_21 : checkPolar4DTree 787086 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,787086,901775,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,787086,901775,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,787086,844430,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,844430,901775,196608,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,844430,901775,196608,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitR4 (t6_22_s_t_2) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,787086,901775,0,262144⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,901775,262144,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,787086,901775,262144,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,901775,262144,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,787086,901775,262144,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,787086,901775,262144,393216⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,458752,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,4⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨6,-9⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,787086,901775,393216,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,787086,901775,458752,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,787086,901775,393216,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,787086,901775,393216,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,787086,901775,393216,524288⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT3 (.splitT2 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨0,787086,901775,393216,524288⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,64⟩ ⟨18,-18⟩ ⟨58,18⟩ ⟨45,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,393216,425984⟩ ⟨0,787086,828374,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨-16,-28⟩ ⟨0,0⟩ ⟨9,-53⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,393216,425984⟩ ⟨0,787086,828374,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,393216,425984⟩ ⟨0,787086,828374,655360,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,791674,393216,425984⟩ ⟨0,787086,828374,655360,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨102,-23⟩ ⟨-11,-11⟩ ⟨40,-128⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,393216,425984⟩ ⟨0,787086,828374,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,393216,425984⟩ ⟨0,787086,828374,524288,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,787086,828374,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,787086,828374,589824,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,-2⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,787086,828374,524288,655360⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,791674,425984,458752⟩ ⟨0,787086,828374,524288,655360⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Combo ⟨42,-5⟩ ⟨-5,-5⟩ ⟨18,-64⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,787086,828374,524288,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,787086,828374,524288,655360⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,791674,425984,458752⟩ ⟨0,787086,828374,655360,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,787086,828374,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,787086,828374,720896,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,791674,425984,458752⟩ ⟨0,787086,828374,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,425984,458752⟩ ⟨0,787086,828374,655360,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,787086,828374,720896,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,425984,458752⟩ ⟨0,787086,828374,655360,786432⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,865074,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,865074,524288,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,787086,901775,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,787086,901775,524288,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,787086,901775,524288,655360⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,393216,409600⟩ ⟨0,787086,865074,655360,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,393216,409600⟩ ⟨0,787086,865074,655360,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,409600,425984⟩ ⟨0,787086,865074,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,409600,425984⟩ ⟨0,787086,865074,720896,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,409600,425984⟩ ⟨0,787086,865074,655360,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,393216,409600⟩ ⟨0,787086,865074,655360,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,409600,425984⟩ ⟨0,787086,865074,655360,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))) (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,901775,655360,786432⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))) (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,787086,901775,655360,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,787086,901775,655360,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,787086,901775,655360,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,787086,901775,655360,786432⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,865074,524288,655360⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,865074,524288,655360⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,787086,901775,524288,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,787086,901775,524288,655360⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨6,-14⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,787086,865074,655360,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,787086,865074,655360,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨4,-8⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,787086,865074,655360,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,425984,442368⟩ ⟨0,787086,865074,655360,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,442368,458752⟩ ⟨0,787086,865074,655360,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,901775,655360,786432⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,425984,442368⟩ ⟨0,787086,901775,655360,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,442368,458752⟩ ⟨0,787086,901775,655360,720896⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,442368,458752⟩ ⟨0,787086,901775,720896,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,787086,901775,655360,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,787086,901775,655360,786432⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,786432,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,42⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,786432,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,786432,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨-64,-71⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,786432,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,828374,917504,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,787086,901775,786432,1048576⟩ t6_34 = true := combine6_splitT2 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨10,-10⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,865074,786432,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨7,-15⟩ ⟨128,-44⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,865074,786432,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨6,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,865074,917504,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨0,787086,901775,786432,1048576⟩ t6_35 = true := combine6_splitT2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-7⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,787086,901775,786432,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,787086,901775,786432,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨1,-5⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,787086,901775,786432,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-5⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,787086,901775,786432,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-6⟩ ⟨64,35⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,787086,901775,917504,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨9,-13⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,787086,901775,917504,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,393216,409600⟩ ⟨0,787086,901775,917504,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,409600,425984⟩ ⟨0,787086,901775,917504,1048576⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨0,787086,901775,786432,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨15,-30⟩ ⟨128,-34⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,865074,786432,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨4,-7⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,865074,786432,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-6⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,865074,917504,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨0,787086,901775,786432,1048576⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,425984,442368⟩ ⟨0,787086,901775,786432,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,442368,458752⟩ ⟨0,787086,901775,786432,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-4⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,425984,442368⟩ ⟨0,787086,901775,786432,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-6⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,442368,458752⟩ ⟨0,787086,901775,786432,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨5,-8⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,787086,901775,917504,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-5⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,787086,901775,917504,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨0,787086,901775,786432,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,828374,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,828374,0,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-17,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,828374,131072,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,0,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨20,-10⟩ ⟨128,55⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,787086,901775,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨19,-11⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,787086,901775,0,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,787086,901775,0,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,787086,901775,65536,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,787086,901775,0,131072⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨45,-23⟩ ⟨64,26⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,787086,865074,0,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,3⟩ ⟨35,50⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,787086,865074,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨7,-21⟩ ⟨64,-28⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,787086,865074,0,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨38,-22⟩ ⟨128,41⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,787086,901775,0,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-9⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,787086,901775,0,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-13⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,787086,901775,65536,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,787086,901775,0,131072⟩ t6_41 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-5⟩ ⟨64,25⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,393216,425984⟩ ⟨1,787086,901775,131072,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-12⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,787086,901775,131072,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-16⟩ ⟨64,-24⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,393216,425984⟩ ⟨1,787086,901775,131072,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨11,-9⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,425984,458752⟩ ⟨1,787086,901775,131072,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨13,-13⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,787086,901775,131072,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,425984,458752⟩ ⟨1,787086,901775,131072,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,131072,262144⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,262144,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨23,-28⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,787086,901775,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-14⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,787086,901775,262144,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,262144,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨16,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,262144,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨13,-24⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,262144,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,787086,901775,262144,393216⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨17,-17⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨7,-9⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨7,-12⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,393216,425984⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-10⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitR3 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,787086,901775,393216,524288⟩ t6_44 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitR3 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,524288,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨7,-10⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,524288,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨5,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,787086,901775,524288,786432⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨5,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨-12,-23⟩ ⟨35,-64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,787086,901775,786432,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,754974,828374,393216,458752⟩ ⟨1,787086,901775,786432,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,901775,393216,458752⟩ ⟨1,787086,901775,786432,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨43,-7⟩ ⟨-14,-14⟩ ⟨14,-64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,787086,901775,917504,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitT2 (t6_46_s_t_2) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,787086,901775,786432,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_2) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-14,-19⟩ ⟨26,-64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,787086,901775,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨-29,-32⟩ ⟨32,-128⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,787086,901775,0,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-6,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,787086,901775,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,787086,901775,262144,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,787086,901775,524288,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,787086,901775,786432,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (t6_47_s_t_3)) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨2,787086,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (t6_47_s_c_3)) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,787086,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,787086,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,787086,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,787086,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,393216,458752⟩ ⟨3,787086,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem c4_49 : checkPolar4DTree 789380 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,131072,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,845577,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,845577,901775,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,0,262144⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,845577,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,845577,901775,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,845577,901775,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,845577,262144,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,845577,901775,262144,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,845577,901775,294912,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,262144,327680⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨33,-43⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,845577,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,845577,901775,327680,360448⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,845577,901775,360448,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,327680,393216⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,789380,828374,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,789380,828374,458752,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,789380,828374,393216,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,789380,901775,393216,524288⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,789380,901775,393216,524288⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,789380,901775,393216,524288⟩ t6_53 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,524288,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,524288,655360⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,524288,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,524288,655360⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,524288,655360⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,789380,828374,655360,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,789380,828374,655360,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,655360,720896⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,789380,828374,720896,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,789380,828374,720896,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨52,0⟩ ⟨0,0⟩ ⟨23,-64⟩ ⟨0,-47⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,655360,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))) (t6_55_s_t_5)
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,655360,786432⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))) (t6_55_s_c_5)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,789380,828374,524288,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,789380,828374,524288,589824⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,789380,828374,589824,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,789380,828374,524288,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,789380,828374,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,789380,828374,655360,786432⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,789380,828374,655360,786432⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,789380,828374,655360,786432⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)) (.splitT2 (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,789380,828374,524288,786432⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,789380,901775,524288,655360⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,789380,865074,655360,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,789380,865074,655360,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,789380,901775,655360,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,789380,901775,524288,655360⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,789380,901775,655360,786432⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,789380,901775,655360,786432⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (t6_57_s_t_0) (.splitR3 (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))) (.splitT4 (t6_57_s_t_4) (.splitR3 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,789380,901775,524288,786432⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))) (combine6_splitT4 (t6_57_s_c_4) (combine6_splitR3 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,789380,828374,786432,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,458752,475136⟩ ⟨0,789380,828374,786432,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,475136,491520⟩ ⟨0,789380,828374,786432,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,789380,828374,917504,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,789380,828374,786432,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,789380,828374,917504,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3)) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,789380,828374,786432,1048576⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3)) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,789380,828374,786432,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,491520,507904⟩ ⟨0,789380,828374,786432,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,507904,524288⟩ ⟨0,789380,828374,786432,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨11,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,789380,828374,917504,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,789380,828374,786432,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,789380,828374,917504,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,789380,828374,786432,1048576⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,458752,475136⟩ ⟨0,789380,865074,786432,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,475136,491520⟩ ⟨0,789380,865074,786432,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,789380,865074,786432,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,789380,865074,917504,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,789380,901775,786432,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,789380,901775,786432,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,789380,901775,917504,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,789380,901775,917504,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitT4 (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,789380,901775,786432,1048576⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,789380,865074,786432,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,789380,865074,786432,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,789380,865074,917504,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,789380,901775,786432,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,789380,901775,786432,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,789380,901775,917504,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,789380,901775,786432,1048576⟩ t6_61 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,791674,458752,491520⟩ ⟨1,789380,828374,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,791674,828374,458752,491520⟩ ⟨1,789380,828374,0,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,791674,491520,524288⟩ ⟨1,789380,828374,0,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,791674,828374,491520,524288⟩ ⟨1,789380,828374,0,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,791674,828374,491520,524288⟩ ⟨1,789380,828374,0,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,0,131072⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,789380,901775,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,789380,901775,0,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,789380,901775,0,131072⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,865074,0,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨12,-4⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,865074,65536,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨7,-4⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,865074,0,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,865074,65536,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,901775,0,131072⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,789380,901775,0,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-4⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,789380,901775,65536,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,491520,507904⟩ ⟨1,789380,901775,0,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,507904,524288⟩ ⟨1,789380,901775,0,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-4⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,789380,901775,65536,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,789380,901775,0,131072⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨52,-12⟩ ⟨-35,-39⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,789380,901775,131072,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,789380,901775,131072,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT3 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,828374,131072,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,828374,196608,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,789380,901775,131072,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,789380,901775,131072,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,131072,262144⟩ t6_67 = true := combine6_splitR3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,828374,262144,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,828374,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,789380,901775,262144,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,789380,901775,262144,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,789380,901775,262144,393216⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,789380,901775,262144,393216⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,262144,393216⟩ t6_68 = true := combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,789380,901775,393216,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,789380,901775,393216,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,458752,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,458752,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,789380,901775,458752,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,789380,901775,458752,524288⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (t6_69_s_t_3) (.splitR3 (t6_69_s_t_4) (.splitT3 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,393216,524288⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (t6_69_s_c_3) (combine6_splitR3 (t6_69_s_c_4) (combine6_splitT3 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,393216,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,393216,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,789380,901775,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,789380,901775,393216,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,393216,524288⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,789380,901775,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,789380,901775,524288,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,655360,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,789380,901775,655360,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,524288,786432⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,524288,786432⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,789380,901775,524288,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,789380,901775,524288,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,789380,901775,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,524288,786432⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,789380,901775,786432,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,36⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,789380,901775,786432,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,789380,901775,786432,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,789380,901775,786432,1048576⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,0,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,0,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,131072,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,262144,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,524288,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,786432,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (t6_74_s_t_3)) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,789380,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (t6_74_s_c_3)) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,789380,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,789380,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,789380,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,789380,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,789380,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨3,-33⟩ 7
private theorem c4_76 : checkPolar4DTree 780205 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,901775,0,131072⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,840990,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,131072,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,901775,131072,196608⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,840990,196608,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,871382,229376,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,871382,901775,229376,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,196608,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,871382,229376,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,871382,901775,229376,262144⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitT4 (t6_79_s_t_1) (.splitR4 (t6_79_s_t_2) (.splitR3 (.skip) (t6_79_s_t_3)))) (.splitT4 (t6_79_s_t_4) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,901775,196608,262144⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_1) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3)))) (combine6_splitT4 (t6_79_s_c_4) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,840990,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,871382,262144,294912⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,871382,901775,262144,294912⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,871382,294912,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,871382,901775,294912,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,901775,262144,327680⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,840990,262144,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,871382,262144,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,871382,901775,262144,294912⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,294912,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,901775,262144,327680⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,840990,327680,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,780205,840990,327680,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,-8⟩ ⟨40,-45⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,840990,327680,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,327680,360448⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,327680,360448⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,360448,393216⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,840990,901775,360448,393216⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT4 (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitT2 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨0,780205,901775,327680,393216⟩ t6_82 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitT2 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,393216,458752⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,780205,828374,458752,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,780205,828374,458752,491520⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,780205,828374,491520,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,393216,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,393216,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,393216,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-17,-15⟩ ⟨0,-11⟩ ⟨0,-19⟩ 7
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,393216,524288⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitT2 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,901775,393216,524288⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,780205,901775,393216,524288⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,780205,901775,393216,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,780205,901775,393216,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,780205,901775,393216,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,780205,901775,393216,524288⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,780205,828374,524288,655360⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,780205,828374,524288,655360⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,780205,828374,524288,655360⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,780205,828374,524288,655360⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,780205,828374,655360,786432⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨5,-15⟩ ⟨64,-29⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,458752,475136⟩ ⟨0,780205,828374,655360,786432⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,791674,828374,475136,491520⟩ ⟨0,780205,828374,655360,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,791674,828374,475136,491520⟩ ⟨0,780205,828374,655360,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,780205,828374,655360,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,780205,828374,655360,786432⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT2 (.splitT3 (t6_86_s_t_1) (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,780205,828374,655360,786432⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_1) (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,780205,828374,524288,655360⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,780205,828374,524288,655360⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,780205,828374,655360,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,780205,828374,655360,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,780205,828374,655360,786432⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,491520,507904⟩ ⟨0,780205,828374,655360,786432⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,507904,524288⟩ ⟨0,780205,828374,655360,786432⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (.splitT2 (.splitT2 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitT3 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,491520,524288⟩ ⟨0,780205,828374,524288,786432⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (combine6_splitT2 (combine6_splitT2 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitT3 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,780205,901775,524288,655360⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,780205,901775,524288,655360⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,780205,901775,524288,655360⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,458752,475136⟩ ⟨0,780205,865074,655360,786432⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,458752,475136⟩ ⟨0,780205,865074,655360,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,475136,491520⟩ ⟨0,780205,865074,655360,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,458752,475136⟩ ⟨0,780205,865074,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,865074,475136,491520⟩ ⟨0,780205,865074,655360,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,475136,491520⟩ ⟨0,780205,865074,655360,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT3 (t6_89_s_t_3) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,780205,901775,655360,786432⟩ t6_89 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT3 (t6_89_s_c_3) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,458752,475136⟩ ⟨0,780205,901775,655360,786432⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,780205,901775,655360,786432⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,458752,475136⟩ ⟨0,780205,901775,655360,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,780205,901775,655360,786432⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,780205,901775,655360,786432⟩ t6_90 = true := combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,780205,901775,524288,589824⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,780205,901775,589824,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,780205,901775,589824,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,655360,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,655360,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,655360,786432⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,780205,901775,655360,786432⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,780205,901775,655360,786432⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (.splitT2 (t6_91_s_t_3) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5))) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,780205,901775,524288,786432⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_91_s_c_3) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5))) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,491520⟩ ⟨0,780205,828374,786432,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,791674,458752,491520⟩ ⟨0,780205,828374,786432,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨15,-16⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,791674,828374,458752,491520⟩ ⟨0,780205,828374,786432,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,791674,491520,524288⟩ ⟨0,780205,828374,786432,917504⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,780205,828374,786432,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,780205,828374,786432,917504⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,791674,828374,491520,524288⟩ ⟨0,780205,828374,786432,917504⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR3 (t6_92_s_t_3) (.splitT2 (t6_92_s_t_4) (.splitT2 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,786432,917504⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR3 (t6_92_s_c_3) (combine6_splitT2 (t6_92_s_c_4) (combine6_splitT2 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,917504,983040⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,917504,983040⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,983040,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,983040,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,780205,828374,917504,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,458752,475136⟩ ⟨0,780205,865074,786432,917504⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,475136,491520⟩ ⟨0,780205,865074,786432,917504⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨36,-20⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,780205,865074,917504,1048576⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,780205,865074,786432,917504⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-13⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,780205,865074,917504,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨0,780205,901775,786432,1048576⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,458752,475136⟩ ⟨0,780205,901775,786432,917504⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-13⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,475136,491520⟩ ⟨0,780205,901775,786432,917504⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,780205,901775,786432,917504⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-10⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,780205,901775,917504,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-8⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,780205,901775,917504,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨0,780205,901775,786432,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,786432,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-12⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,786432,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,917504,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,786432,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,865074,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨0,780205,901775,786432,1048576⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,491520,507904⟩ ⟨0,780205,901775,786432,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,507904,524288⟩ ⟨0,780205,901775,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,780205,901775,786432,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,491520,507904⟩ ⟨0,780205,901775,917504,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,507904,524288⟩ ⟨0,780205,901775,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-8⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,780205,901775,917504,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (.splitT2 (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨0,780205,901775,786432,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,828374,0,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,828374,0,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (t6_98_s_t_0) (t6_98_s_t_1)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,0,131072⟩ t6_98 = true := combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨19,-28⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,780205,865074,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-24⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,458752,491520⟩ ⟨1,780205,865074,0,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-12⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,780205,901775,0,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨11,-11⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,458752,491520⟩ ⟨1,780205,901775,0,131072⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨49,22⟩ ⟨27,64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,780205,865074,0,131072⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨15,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,780205,865074,0,131072⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-15⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,780205,901775,0,131072⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-21⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,780205,901775,0,131072⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR3 (.splitT2 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitT2 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,0,131072⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitT2 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4)) (t6_100_s_t_5)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_100 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4)) (t6_100_s_c_5)
private def t6_101 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,840990,131072,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,13⟩ ⟨12,31⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,840990,901775,131072,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,840990,196608,262144⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,840990,901775,196608,262144⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2))) (t6_102_s_t_3)) (.splitR2 (.splitT2 (t6_102_s_t_4) (.splitR4 (t6_102_s_t_5) (t6_102_s_t_6))) (t6_102_s_t_7))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_102 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2))) (t6_102_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_102_s_c_4) (combine6_splitR4 (t6_102_s_c_5) (t6_102_s_c_6))) (t6_102_s_c_7))
private def t6_103 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,840990,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,7⟩ ⟨13,33⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,840990,901775,131072,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_104_s_t_0) (.splitR3 (t6_104_s_t_1) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)))) (.splitT2 (t6_104_s_t_4) (t6_104_s_t_5))) (t6_104_s_t_6)) (t6_104_s_t_7)
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_104 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_104_s_c_0) (combine6_splitR3 (t6_104_s_c_1) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)))) (combine6_splitT2 (t6_104_s_c_4) (t6_104_s_c_5))) (t6_104_s_c_6)) (t6_104_s_c_7)
private def t6_105 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,15⟩ ⟨0,-6⟩ ⟨64,-13⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,780205,840990,131072,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,840990,901775,131072,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-33⟩ ⟨64,-20⟩ ⟨0,-3⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,780205,901775,131072,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,780205,840990,131072,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨32,29⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,840990,901775,131072,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf2Combo ⟨9,52⟩ ⟨9,-9⟩ ⟨128,27⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,780205,840990,131072,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,840990,901775,131072,196608⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitT2 (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6)))) (t6_106_s_t_7)
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,131072,196608⟩ t6_106 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6)))) (t6_106_s_c_7)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,840990,196608,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,840990,901775,196608,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,840990,196608,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,840990,901775,196608,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitR3 (t6_107_s_t_0) (.splitT2 (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4)))) (t6_107_s_t_5)
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,196608,262144⟩ t6_107 = true := combine6_splitR2 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4)))) (t6_107_s_c_5)
private def t6_108 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,131072,262144⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,262144,393216⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨27,-36⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,780205,901775,262144,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨14,-25⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,491520,524288⟩ ⟨1,780205,901775,262144,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,262144,393216⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨24,-31⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,458752,491520⟩ ⟨1,780205,901775,262144,393216⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,491520,524288⟩ ⟨1,780205,901775,262144,393216⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,491520,524288⟩ ⟨1,780205,901775,262144,393216⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR3 (t6_109_s_t_0) (.splitT3 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR3 (t6_109_s_t_3) (.splitT3 (t6_109_s_t_4) (.splitR3 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,262144,393216⟩ t6_109 = true := combine6_splitT2 (combine6_splitR3 (t6_109_s_c_0) (combine6_splitT3 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR3 (t6_109_s_c_3) (combine6_splitT3 (t6_109_s_c_4) (combine6_splitR3 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,393216,524288⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨14,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,393216,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨29,-29⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,393216,524288⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,393216,524288⟩ t6_110 = true := combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,524288,589824⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨12,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,524288,589824⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,524288,589824⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-7⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,524288,589824⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,589824,655360⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-11⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,589824,655360⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,589824,655360⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-9⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,589824,655360⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT2 (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR3 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,524288,655360⟩ t6_111 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR3 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,655360,720896⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨9,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,655360,720896⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,720896,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-9⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,720896,786432⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,655360,786432⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨8,-11⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,655360,786432⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,655360,786432⟩ t6_112 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-21,-53⟩ ⟨21,-48⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,786432,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,458752,524288⟩ ⟨1,780205,901775,786432,917504⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,780205,901775,786432,917504⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,786432,917504⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-23,-47⟩ ⟨23,-58⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,917504,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨46,-3⟩ ⟨-23,-20⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,786432,917504⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨50,-3⟩ ⟨-25,-17⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,917504,1048576⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitT2 (t6_113_s_t_0) (.splitT4 (.splitR2 (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3)) (t6_113_s_t_4))) (.splitT4 (t6_113_s_t_5) (t6_113_s_t_6))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,780205,901775,786432,1048576⟩ t6_113 = true := combine6_splitT2 (combine6_splitT2 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3)) (t6_113_s_c_4))) (combine6_splitT4 (t6_113_s_c_5) (t6_113_s_c_6))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-13,-26⟩ ⟨26,-59⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,780205,901775,0,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨44,-15⟩ ⟨-20,-10⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,780205,901775,0,131072⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-7,-9⟩ ⟨9,-38⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,780205,901775,131072,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,458752,524288⟩ ⟨2,780205,901775,262144,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,780205,901775,262144,524288⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,780205,901775,524288,786432⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,780205,901775,786432,1048576⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitR3 (t6_114_s_t_3) (t6_114_s_t_4))) (.splitT4 (t6_114_s_t_5) (t6_114_s_t_6))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨2,780205,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitR3 (t6_114_s_c_3) (t6_114_s_c_4))) (combine6_splitT4 (t6_114_s_c_5) (t6_114_s_c_6))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,780205,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,780205,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,780205,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,780205,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,458752,524288⟩ ⟨3,780205,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))

def s2_tree_1586 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 800849 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT2 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitR3 (t6_5) (t6_6)) (.splitR3 (t6_7) (.splitT3 (t6_8) (t6_9))))) (.splitT4 (.splitT4 (.splitR3 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT4 (t6_13) (t6_14))) (.splitT4 (.splitT2 (t6_15) (.splitT4 (t6_16) (t6_17))) (t6_18))) (t6_19) (t6_20)) (.dropTo6D 787086 (t4_21) (.splitT4 (.splitT4 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitT4 (.splitR3 (.splitT3 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitT3 (.splitT4 (t6_28) (.splitR3 (t6_29) (t6_30))) (.splitT4 (t6_31) (.splitR3 (t6_32) (t6_33))))) (.splitR3 (t6_34) (.splitT3 (.splitR3 (t6_35) (t6_36)) (.splitR3 (t6_37) (t6_38)))))) (.splitT4 (.splitT4 (.splitR3 (t6_39) (.splitT4 (.splitT3 (t6_40) (t6_41)) (t6_42))) (.splitT4 (t6_43) (t6_44))) (.splitT4 (t6_45) (t6_46))) (t6_47) (t6_48))) (.splitR2 (.dropTo6D 789380 (t4_49) (.splitT4 (.splitT4 (t6_50) (.splitT4 (.splitT4 (t6_51) (t6_52)) (t6_53))) (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_54) (t6_55)) (t6_56)) (t6_57)) (.splitR3 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (t6_61))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_62) (.splitT3 (t6_63) (.splitR3 (t6_64) (t6_65)))) (.splitT2 (t6_66) (t6_67))) (.splitT4 (t6_68) (.splitT2 (t6_69) (t6_70)))) (.splitT4 (.splitT2 (t6_71) (t6_72)) (t6_73))) (t6_74) (t6_75)) (.dropTo6D 780205 (t4_76) (.splitT4 (.splitT4 (.splitT4 (t6_77) (.splitT4 (t6_78) (t6_79))) (.splitT4 (.splitT4 (.splitT2 (t6_80) (t6_81)) (t6_82)) (.splitR3 (t6_83) (t6_84)))) (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_85) (t6_86)) (t6_87)) (.splitT3 (.splitT4 (t6_88) (.splitR3 (t6_89) (t6_90))) (t6_91))) (.splitR3 (.splitT4 (t6_92) (t6_93)) (.splitT3 (.splitR3 (t6_94) (t6_95)) (.splitR3 (t6_96) (t6_97)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_98) (t6_99)) (.splitT2 (.splitT2 (t6_100) (.splitR2 (.splitR3 (t6_101) (t6_102)) (t6_103))) (.splitT2 (t6_104) (.splitR2 (.splitT4 (.splitR3 (t6_105) (t6_106)) (t6_107)) (t6_108))))) (.splitT4 (t6_109) (t6_110))) (.splitT4 (.splitT4 (t6_111) (t6_112)) (t6_113))) (t6_114) (t6_115)))

theorem s2_cert_1586 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,754974,901775,393216,524288⟩ s2_tree_1586 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitR3 (c6_5) (c6_6)) (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (c6_9))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitT2 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (c6_18))) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT3 (combine6_splitT4 (c6_28) (combine6_splitR3 (c6_29) (c6_30))) (combine6_splitT4 (c6_31) (combine6_splitR3 (c6_32) (c6_33))))) (combine6_splitR3 (c6_34) (combine6_splitT3 (combine6_splitR3 (c6_35) (c6_36)) (combine6_splitR3 (c6_37) (c6_38)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_39) (combine6_splitT4 (combine6_splitT3 (c6_40) (c6_41)) (c6_42))) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT4 (c6_45) (c6_46))) (c6_47) (c6_48))) (combine4_splitR2 (combine4_dropTo6D (c4_49) (combine6_splitT4 (combine6_splitT4 (c6_50) (combine6_splitT4 (combine6_splitT4 (c6_51) (c6_52)) (c6_53))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)) (c6_57)) (combine6_splitR3 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (c6_61))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_62) (combine6_splitT3 (c6_63) (combine6_splitR3 (c6_64) (c6_65)))) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT4 (c6_68) (combine6_splitT2 (c6_69) (c6_70)))) (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (c6_73))) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_77) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_80) (c6_81)) (c6_82)) (combine6_splitR3 (c6_83) (c6_84)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)) (combine6_splitT3 (combine6_splitT4 (c6_88) (combine6_splitR3 (c6_89) (c6_90))) (c6_91))) (combine6_splitR3 (combine6_splitT4 (c6_92) (c6_93)) (combine6_splitT3 (combine6_splitR3 (c6_94) (c6_95)) (combine6_splitR3 (c6_96) (c6_97)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_98) (c6_99)) (combine6_splitT2 (combine6_splitT2 (c6_100) (combine6_splitR2 (combine6_splitR3 (c6_101) (c6_102)) (c6_103))) (combine6_splitT2 (c6_104) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_105) (c6_106)) (c6_107)) (c6_108))))) (combine6_splitT4 (c6_109) (c6_110))) (combine6_splitT4 (combine6_splitT4 (c6_111) (c6_112)) (c6_113))) (c6_114) (c6_115)))

end DualSmale
