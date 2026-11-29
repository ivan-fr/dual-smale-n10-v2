import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 784792 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,843283,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,843283,901775,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,843283,901775,196608,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,843283,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,46⟩ ⟨36,0⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,843283,901775,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,843283,872529,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,872529,901775,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,843283,872529,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,872529,901775,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨4,-50⟩ ⟨-4,-28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,843283,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,843283,872529,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,872529,901775,327680,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,843283,872529,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,843283,872529,360448,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,872529,901775,360448,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,327680,393216⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,393216,524288⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,425984,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,425984,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,458752,491520⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,458752,491520⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,491520,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,491520,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,393216,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,891288,524288,557056⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,524288,557056⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,891288,557056,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,822311,393216,425984⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,822311,859831,393216,425984⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,822311,425984,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,822311,859831,425984,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,828374,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,425984,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,828374,859831,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,425984,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,393216,458752⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,622592⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,458752,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,828374,859831,589824,622592⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,458752,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,828374,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,458752,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,828374,859831,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,458752,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,458752,524288⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,891288,589824,622592⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,922746,589824,622592⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,891288,622592,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,891288,922746,622592,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,393216,524288⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,655360,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,655360,720896⟩ ⟨0,784792,859831,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,655360,720896⟩ ⟨0,784792,859831,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,720896,786432⟩ ⟨0,784792,859831,655360,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,655360,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,524288,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,655360,786432⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,524288,786432⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,606208⟩ ⟨0,754974,828374,655360,786432⟩ ⟨0,784792,828374,524288,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,828374,606208,622592⟩ ⟨0,754974,828374,655360,786432⟩ ⟨0,784792,828374,524288,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,828374,859831,589824,622592⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,828374,589824,622592⟩ ⟨0,754974,859831,655360,720896⟩ ⟨0,784792,859831,655360,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,828374,859831,589824,622592⟩ ⟨0,754974,859831,655360,720896⟩ ⟨0,784792,859831,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,720896,786432⟩ ⟨0,784792,859831,655360,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT3 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,828374,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,828374,859831,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,655360⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,655360,720896⟩ ⟨0,784792,859831,655360,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,720896,786432⟩ ⟨0,784792,859831,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,524288,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,524288,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,655360,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,524288,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,655360,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,524288,786432⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,786432,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,786432,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,917504,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,786432,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,917504,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,786432,1048576⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨0,784792,859831,917504,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,786432,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,917504,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨0,784792,901775,786432,1048576⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,0,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,0,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,131072,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,131072,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,784792,901775,0,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,784792,901775,0,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,131072,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,131072,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,0,262144⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,131072,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,0,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,131072,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,0,262144⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,262144,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,655360,786432⟩ ⟨1,784792,859831,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,262144,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,262144,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,262144,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,262144,393216⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,393216,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,393216,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,784792,901775,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,784792,901775,393216,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,784792,901775,393216,524288⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,393216,524288⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,784792,901775,524288,786432⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,524288,786432⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,784792,901775,786432,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,784792,901775,786432,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,784792,901775,786432,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,784792,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,784792,901775,786432,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,784792,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨1,784792,901775,786432,1048576⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,655360,720896⟩ ⟨2,784792,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,6⟩ ⟨0,-64⟩ ⟨-1,-12⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,784792,901775,0,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-3,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,784792,901775,131072,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,720896,786432⟩ ⟨2,784792,901775,0,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,784792,901775,0,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-3,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,784792,901775,131072,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,784792,901775,262144,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))) (t6_24_s_t_6)
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,784792,901775,0,524288⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))) (t6_24_s_c_6)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,784792,901775,524288,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,784792,901775,786432,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨2,784792,901775,524288,1048576⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,784792,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,784792,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,784792,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,784792,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ ⟨3,784792,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨40,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 7
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,655360,720896⟩ t4_27 = true := by decide +kernel
private def t4_28_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨0,828374,901775,655360,688128⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨0,828374,901775,688128,720896⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t4_28_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,548864⟩ ⟨0,828374,901775,655360,688128⟩ t4_28_s_t_2 = true := by decide +kernel
private def t4_28_s_t_3 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem t4_28_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,548864,557056⟩ ⟨0,828374,901775,655360,688128⟩ t4_28_s_t_3 = true := by decide +kernel
private def t4_28_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,540672,548864⟩ ⟨0,828374,901775,688128,720896⟩ t4_28_s_t_4 = true := by decide +kernel
private def t4_28_s_t_5 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t4_28_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,548864,557056⟩ ⟨0,828374,901775,688128,720896⟩ t4_28_s_t_5 = true := by decide +kernel
private def t4_28_s_t_6 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_6 : checkPolar4DTree 1048576 ⟨0,938474,954203,540672,557056⟩ ⟨0,828374,901775,655360,720896⟩ t4_28_s_t_6 = true := by decide +kernel
private def t4_28_s_t_7 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_28_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,828374,901775,655360,720896⟩ t4_28_s_t_7 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (.splitT2 (.splitT3 (t4_28_s_t_0) (t4_28_s_t_1)) (.splitR2 (.splitT3 (.splitT2 (t4_28_s_t_2) (t4_28_s_t_3)) (.splitT2 (t4_28_s_t_4) (t4_28_s_t_5))) (t4_28_s_t_6))) (t4_28_s_t_7)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,828374,901775,655360,720896⟩ t4_28 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_28_s_c_0) (t4_28_s_c_1)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_28_s_c_2) (t4_28_s_c_3)) (combine4_splitT2 (t4_28_s_c_4) (t4_28_s_c_5))) (t4_28_s_c_6))) (t4_28_s_c_7)
private def t4_29_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨64,-25⟩ ⟨0,0⟩ 9
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨0,828374,901775,655360,688128⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨0,828374,865074,655360,688128⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,573440,589824⟩ ⟨0,865074,901775,655360,688128⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t4_29_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨0,828374,901775,655360,688128⟩ t4_29_s_t_3 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitT2 (t4_29_s_t_0) (.splitR2 (.splitR3 (t4_29_s_t_1) (t4_29_s_t_2)) (t4_29_s_t_3))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,828374,901775,655360,688128⟩ t4_29 = true := combine4_splitT2 (t4_29_s_c_0) (combine4_splitR2 (combine4_splitR3 (t4_29_s_c_1) (t4_29_s_c_2)) (t4_29_s_c_3))
private def t4_30_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,557056,565248⟩ ⟨0,828374,901775,688128,720896⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,565248,573440⟩ ⟨0,828374,865074,688128,720896⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,565248,573440⟩ ⟨0,865074,901775,688128,720896⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨0,828374,901775,688128,720896⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,573440,589824⟩ ⟨0,828374,865074,688128,720896⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,573440,589824⟩ ⟨0,865074,901775,688128,720896⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_30_s_t_0) (.splitR3 (t4_30_s_t_1) (t4_30_s_t_2))) (t4_30_s_t_3)) (.splitR3 (t4_30_s_t_4) (t4_30_s_t_5))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,828374,901775,688128,720896⟩ t4_30 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_30_s_c_0) (combine4_splitR3 (t4_30_s_c_1) (t4_30_s_c_2))) (t4_30_s_c_3)) (combine4_splitR3 (t4_30_s_c_4) (t4_30_s_c_5))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,828374,901775,655360,720896⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,828374,901775,655360,720896⟩ t4_32 = true := by decide +kernel
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,828374,865074,655360,688128⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,865074,901775,655360,688128⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨0,828374,865074,655360,688128⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨0,865074,901775,655360,688128⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨0,865074,901775,655360,688128⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t4_33_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,828374,901775,655360,688128⟩ t4_33_s_t_5 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitT2 (.splitR3 (t4_33_s_t_0) (t4_33_s_t_1)) (.splitR2 (.splitR3 (t4_33_s_t_2) (.splitT2 (t4_33_s_t_3) (t4_33_s_t_4))) (t4_33_s_t_5))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,828374,901775,655360,688128⟩ t4_33 = true := combine4_splitT2 (combine4_splitR3 (t4_33_s_c_0) (t4_33_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_33_s_c_2) (combine4_splitT2 (t4_33_s_c_3) (t4_33_s_c_4))) (t4_33_s_c_5))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,828374,865074,688128,720896⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,606208⟩ ⟨0,865074,901775,688128,720896⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,622592⟩ ⟨0,828374,865074,688128,720896⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t4_34_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨0,865074,901775,688128,720896⟩ t4_34_s_t_3 = true := by decide +kernel
private def t4_34_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t4_34_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨0,865074,901775,688128,720896⟩ t4_34_s_t_4 = true := by decide +kernel
private def t4_34_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t4_34_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,828374,901775,688128,720896⟩ t4_34_s_t_5 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT2 (.splitR3 (t4_34_s_t_0) (t4_34_s_t_1)) (.splitR2 (.splitR3 (t4_34_s_t_2) (.splitT2 (t4_34_s_t_3) (t4_34_s_t_4))) (t4_34_s_t_5))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,954203,589824,622592⟩ ⟨0,828374,901775,688128,720896⟩ t4_34 = true := combine4_splitT2 (combine4_splitR3 (t4_34_s_c_0) (t4_34_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_34_s_c_2) (combine4_splitT2 (t4_34_s_c_3) (t4_34_s_c_4))) (t4_34_s_c_5))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,828374,901775,655360,720896⟩ t4_35 = true := by decide +kernel
private def t4_36_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,828374,865074,655360,688128⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 8
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,638976⟩ ⟨0,865074,901775,655360,671744⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨0,865074,901775,671744,688128⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,671744,688128⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_36_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,865074,901775,655360,688128⟩ t4_36_s_t_4 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitR3 (t4_36_s_t_0) (.splitR2 (.splitT3 (t4_36_s_t_1) (.splitT2 (t4_36_s_t_2) (t4_36_s_t_3))) (t4_36_s_t_4))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,828374,901775,655360,688128⟩ t4_36 = true := combine4_splitR3 (t4_36_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_36_s_c_1) (combine4_splitT2 (t4_36_s_c_2) (t4_36_s_c_3))) (t4_36_s_c_4))
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,638976⟩ ⟨0,828374,865074,688128,720896⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,622592,630784⟩ ⟨0,865074,901775,688128,720896⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,630784,638976⟩ ⟨0,865074,901775,688128,720896⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,828374,901775,688128,720896⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR2 (.splitR3 (t4_37_s_t_0) (.splitT2 (t4_37_s_t_1) (t4_37_s_t_2))) (t4_37_s_t_3)
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,638976⟩ ⟨0,828374,901775,688128,720896⟩ t4_37 = true := combine4_splitR2 (combine4_splitR3 (t4_37_s_c_0) (combine4_splitT2 (t4_37_s_c_1) (t4_37_s_c_2))) (t4_37_s_c_3)
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,865074,655360,688128⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 8
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨0,865074,901775,655360,688128⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,655360,688128⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,828374,865074,655360,688128⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_38_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,655360,688128⟩ t4_38_s_t_4 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR2 (.splitR3 (t4_38_s_t_0) (.splitT2 (t4_38_s_t_1) (t4_38_s_t_2))) (.splitR3 (t4_38_s_t_3) (t4_38_s_t_4))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,655360,688128⟩ t4_38 = true := combine4_splitR2 (combine4_splitR3 (t4_38_s_c_0) (combine4_splitT2 (t4_38_s_c_1) (t4_38_s_c_2))) (combine4_splitR3 (t4_38_s_c_3) (t4_38_s_c_4))
private def t4_39_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,655360⟩ ⟨0,828374,865074,688128,720896⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨0,865074,901775,688128,720896⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t4_39_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,688128,704512⟩ t4_39_s_t_2 = true := by decide +kernel
private def t4_39_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t4_39_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,647168,655360⟩ ⟨0,865074,901775,704512,720896⟩ t4_39_s_t_3 = true := by decide +kernel
private def t4_39_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_39_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,828374,865074,688128,720896⟩ t4_39_s_t_4 = true := by decide +kernel
private def t4_39_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_39_s_c_5 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,688128,720896⟩ t4_39_s_t_5 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitR2 (.splitR3 (t4_39_s_t_0) (.splitT2 (t4_39_s_t_1) (.splitT3 (t4_39_s_t_2) (t4_39_s_t_3)))) (.splitR3 (t4_39_s_t_4) (t4_39_s_t_5))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,922746,954203,638976,655360⟩ ⟨0,828374,901775,688128,720896⟩ t4_39 = true := combine4_splitR2 (combine4_splitR3 (t4_39_s_c_0) (combine4_splitT2 (t4_39_s_c_1) (combine4_splitT3 (t4_39_s_c_2) (t4_39_s_c_3)))) (combine4_splitR3 (t4_39_s_c_4) (t4_39_s_c_5))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,901775,655360,720896⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,901775,655360,720896⟩ t4_41 = true := by decide +kernel
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,754974,828374,720896,786432⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,754974,828374,720896,786432⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT2 (t4_42_s_t_0) (t4_42_s_t_1)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,720896,786432⟩ t4_42 = true := combine4_splitT2 (t4_42_s_c_0) (t4_42_s_c_1)
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,865074,720896,753664⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,865074,720896,753664⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (t4_43_s_t_0) (t4_43_s_t_1)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,865074,720896,753664⟩ t4_43 = true := combine4_splitT2 (t4_43_s_c_0) (t4_43_s_c_1)
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨0,865074,901775,720896,753664⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,540672,557056⟩ ⟨0,865074,901775,720896,753664⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,865074,901775,720896,753664⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,573440⟩ ⟨0,865074,901775,720896,753664⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 8
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,573440,589824⟩ ⟨0,865074,901775,720896,753664⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_44_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,865074,901775,720896,753664⟩ t4_44_s_t_5 = true := by decide +kernel
private def t4_44_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_44_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,865074,901775,720896,753664⟩ t4_44_s_t_6 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_44_s_t_0) (t4_44_s_t_1)) (t4_44_s_t_2)) (.splitR2 (.splitT2 (t4_44_s_t_3) (t4_44_s_t_4)) (t4_44_s_t_5))) (t4_44_s_t_6)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,865074,901775,720896,753664⟩ t4_44 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_44_s_c_0) (t4_44_s_c_1)) (t4_44_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_44_s_c_3) (t4_44_s_c_4)) (t4_44_s_c_5))) (t4_44_s_c_6)
private def t4_45_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,589824,598016⟩ ⟨0,865074,901775,720896,753664⟩ t4_45_s_t_0 = true := by decide +kernel
private def t4_45_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-22⟩ ⟨0,0⟩ 9
private theorem t4_45_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨0,865074,901775,720896,753664⟩ t4_45_s_t_1 = true := by decide +kernel
private def t4_45_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨0,865074,901775,720896,753664⟩ t4_45_s_t_2 = true := by decide +kernel
private def t4_45_s_t_3 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t4_45_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,606208,614400⟩ ⟨0,865074,901775,720896,753664⟩ t4_45_s_t_3 = true := by decide +kernel
private def t4_45_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨0,865074,901775,720896,737280⟩ t4_45_s_t_4 = true := by decide +kernel
private def t4_45_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 7
private theorem t4_45_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,614400,622592⟩ ⟨0,865074,901775,737280,753664⟩ t4_45_s_t_5 = true := by decide +kernel
private def t4_45_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_45_s_c_6 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,865074,901775,720896,753664⟩ t4_45_s_t_6 = true := by decide +kernel
private def t4_45_s_t_7 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_45_s_c_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,865074,901775,720896,753664⟩ t4_45_s_t_7 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_45_s_t_0) (t4_45_s_t_1)) (t4_45_s_t_2)) (.splitR2 (.splitT2 (t4_45_s_t_3) (.splitT3 (t4_45_s_t_4) (t4_45_s_t_5))) (t4_45_s_t_6))) (t4_45_s_t_7)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,901775,720896,753664⟩ t4_45 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_45_s_c_0) (t4_45_s_c_1)) (t4_45_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_45_s_c_3) (combine4_splitT3 (t4_45_s_c_4) (t4_45_s_c_5))) (t4_45_s_c_6))) (t4_45_s_c_7)
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem c4_46 : checkPolar4DTree 899481 ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,720896,753664⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c4_52 : checkPolar4DTree 899481 ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,720896,753664⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,865074,901775,720896,753664⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 899481 ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,930610,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,930610,938474,638976,647168⟩ ⟨0,865074,901775,720896,753664⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem c4_65 : checkPolar4DTree 899481 ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,720896,753664⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,720896,753664⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,865074,901775,720896,753664⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,720896,753664⟩ t4_73 = true := by decide +kernel
private def t4_74_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_74_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,865074,753664,786432⟩ t4_74_s_t_0 = true := by decide +kernel
private def t4_74_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t4_74_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,865074,753664,786432⟩ t4_74_s_t_1 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitT2 (t4_74_s_t_0) (t4_74_s_t_1)
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,865074,753664,786432⟩ t4_74 = true := combine4_splitT2 (t4_74_s_c_0) (t4_74_s_c_1)
private def t4_75_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,524288,540672⟩ ⟨0,865074,901775,753664,786432⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨64,-22⟩ ⟨0,0⟩ 9
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,540672,557056⟩ ⟨0,865074,901775,753664,786432⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_75_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,524288,557056⟩ ⟨0,865074,901775,753664,786432⟩ t4_75_s_t_2 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR2 (.splitT2 (t4_75_s_t_0) (t4_75_s_t_1)) (t4_75_s_t_2)
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,865074,901775,753664,786432⟩ t4_75 = true := combine4_splitR2 (combine4_splitT2 (t4_75_s_c_0) (t4_75_s_c_1)) (t4_75_s_c_2)
private def t4_76_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t4_76_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,557056,565248⟩ ⟨0,865074,901775,753664,786432⟩ t4_76_s_t_0 = true := by decide +kernel
private def t4_76_s_t_1 : Polar4DTree := .leaf2Combo ⟨14,25⟩ ⟨128,-48⟩ ⟨0,0⟩ 8
private theorem t4_76_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,565248,573440⟩ ⟨0,865074,901775,753664,786432⟩ t4_76_s_t_1 = true := by decide +kernel
private def t4_76_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_76_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,557056,573440⟩ ⟨0,865074,901775,753664,786432⟩ t4_76_s_t_2 = true := by decide +kernel
private def t4_76_s_t_3 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨64,-23⟩ ⟨0,0⟩ 8
private theorem t4_76_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,930610,573440,581632⟩ ⟨0,865074,901775,753664,786432⟩ t4_76_s_t_3 = true := by decide +kernel
private def t4_76_s_t_4 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t4_76_s_c_4 : checkPolar4DTree 1048576 ⟨0,930610,938474,573440,581632⟩ ⟨0,865074,901775,753664,786432⟩ t4_76_s_t_4 = true := by decide +kernel
private def t4_76_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_76_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,581632,589824⟩ ⟨0,865074,883424,753664,786432⟩ t4_76_s_t_5 = true := by decide +kernel
private def t4_76_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ 9
private theorem t4_76_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,938474,581632,589824⟩ ⟨0,883424,901775,753664,786432⟩ t4_76_s_t_6 = true := by decide +kernel
private def t4_76_s_t_7 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_76_s_c_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,573440,589824⟩ ⟨0,865074,901775,753664,786432⟩ t4_76_s_t_7 = true := by decide +kernel
private def t4_76 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_76_s_t_0) (t4_76_s_t_1)) (t4_76_s_t_2)) (.splitR2 (.splitT2 (.splitR2 (t4_76_s_t_3) (t4_76_s_t_4)) (.splitR3 (t4_76_s_t_5) (t4_76_s_t_6))) (t4_76_s_t_7))
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,954203,557056,589824⟩ ⟨0,865074,901775,753664,786432⟩ t4_76 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_76_s_c_0) (t4_76_s_c_1)) (t4_76_s_c_2)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (t4_76_s_c_3) (t4_76_s_c_4)) (combine4_splitR3 (t4_76_s_c_5) (t4_76_s_c_6))) (t4_76_s_c_7))
private def t4_77 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,954203,985661,557056,589824⟩ ⟨0,865074,901775,753664,786432⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,865074,901775,753664,786432⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem c4_79 : checkPolar4DTree 899481 ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,930610,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,930610,938474,589824,598016⟩ ⟨0,865074,901775,753664,786432⟩ t4_84 = true := by decide +kernel
private def t4_85_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_85_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨0,865074,883424,753664,786432⟩ t4_85_s_t_0 = true := by decide +kernel
private def t4_85_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t4_85_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨0,883424,901775,753664,786432⟩ t4_85_s_t_1 = true := by decide +kernel
private def t4_85 : Polar4DTree := .splitR3 (t4_85_s_t_0) (t4_85_s_t_1)
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,922746,938474,598016,606208⟩ ⟨0,865074,901775,753664,786432⟩ t4_85 = true := combine4_splitR3 (t4_85_s_c_0) (t4_85_s_c_1)
private def t4_86 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,938474,954203,589824,606208⟩ ⟨0,865074,901775,753664,786432⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,3⟩ ⟨0,0⟩ 9
private theorem c4_87 : checkPolar4DTree 899481 ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,930610,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,930610,938474,606208,614400⟩ ⟨0,865074,901775,753664,786432⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem c4_93 : checkPolar4DTree 899481 ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,930610,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,930610,938474,614400,622592⟩ ⟨0,865074,901775,753664,786432⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,938474,954203,606208,622592⟩ ⟨0,865074,901775,753664,786432⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,954203,985661,589824,622592⟩ ⟨0,865074,901775,753664,786432⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 9
private theorem c4_101 : checkPolar4DTree 899481 ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,930610,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,930610,938474,622592,630784⟩ ⟨0,865074,901775,753664,786432⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 9
private theorem c4_107 : checkPolar4DTree 899481 ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,930610,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,35⟩ ⟨0,0⟩ 8
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,930610,938474,630784,638976⟩ ⟨0,865074,901775,753664,786432⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,938474,954203,622592,638976⟩ ⟨0,865074,901775,753664,786432⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,922746,938474,638976,647168⟩ ⟨0,865074,883424,753664,786432⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem c4_115 : checkPolar4DTree 899481 ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,638976,647168⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem c4_120 : checkPolar4DTree 897187 ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ t4_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,930610,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,930610,938474,647168,655360⟩ ⟨0,865074,901775,753664,786432⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,938474,954203,638976,655360⟩ ⟨0,865074,901775,753664,786432⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,865074,901775,753664,786432⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,753664,786432⟩ t4_128 = true := by decide +kernel

def s2_tree_0225 : Polar4DTree :=
  .splitR2 (.dropTo6D 784792 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT2 (.splitR2 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitR2 (.splitT4 (t6_7) (t6_8)) (t6_9))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_10) (t6_11)) (t6_12)) (.splitR2 (.splitT2 (t6_13) (t6_14)) (t6_15))) (.splitT2 (t6_16) (t6_17)))) (.splitT4 (.splitT4 (.splitT2 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))) (.splitT4 (t6_22) (t6_23))) (.splitT4 (t6_24) (t6_25)) (t6_26)) (.splitT3 (.splitR3 (t4_27) (.splitT2 (.splitR2 (.splitT2 (t4_28) (.splitR2 (.splitT3 (t4_29) (t4_30)) (t4_31))) (t4_32)) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t4_33) (t4_34)) (t4_35)) (.splitR2 (.splitT2 (.splitT3 (t4_36) (t4_37)) (.splitT3 (t4_38) (t4_39))) (t4_40))) (t4_41)))) (.splitR3 (t4_42) (.splitT3 (.splitR3 (t4_43) (.splitT2 (t4_44) (.splitR2 (.splitT2 (t4_45) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (t4_51)) (.splitR2 (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (t4_57))) (t4_58)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (t4_64)) (.splitR2 (.dropTo6D 899481 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (t4_70))) (t4_71))) (t4_72))) (t4_73)))) (.splitR3 (t4_74) (.splitT2 (.splitR2 (.splitT2 (t4_75) (.splitR2 (t4_76) (t4_77))) (t4_78)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (t4_84)) (t4_85)) (t4_86)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (t4_92)) (.splitR2 (.dropTo6D 899481 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (t4_98))) (t4_99))) (t4_100)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (t4_106)) (.splitR2 (.dropTo6D 899481 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (t4_112))) (t4_113)) (.splitR2 (.splitT2 (.splitR3 (t4_114) (.dropTo6D 899481 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (.splitR2 (.dropTo6D 897187 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (t4_125))) (t4_126))) (t4_127))) (t4_128)))))))

theorem s2_cert_0225 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_0225 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitR2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_10) (c6_11)) (c6_12)) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (c6_15))) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (combine4_splitT3 (combine4_splitR3 (c4_27) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_28) (combine4_splitR2 (combine4_splitT3 (c4_29) (c4_30)) (c4_31))) (c4_32)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_33) (c4_34)) (c4_35)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_36) (c4_37)) (combine4_splitT3 (c4_38) (c4_39))) (c4_40))) (c4_41)))) (combine4_splitR3 (c4_42) (combine4_splitT3 (combine4_splitR3 (c4_43) (combine4_splitT2 (c4_44) (combine4_splitR2 (combine4_splitT2 (c4_45) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (c4_51)) (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (c4_57))) (c4_58)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (c4_64)) (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (c4_70))) (c4_71))) (c4_72))) (c4_73)))) (combine4_splitR3 (c4_74) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_75) (combine4_splitR2 (c4_76) (c4_77))) (c4_78)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (c4_84)) (c4_85)) (c4_86)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (c4_92)) (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (c4_98))) (c4_99))) (c4_100)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (c4_106)) (combine4_splitR2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (c4_112))) (c4_113)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (combine4_splitR2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (c4_125))) (c4_126))) (c4_127))) (c4_128)))))))

end DualSmale
