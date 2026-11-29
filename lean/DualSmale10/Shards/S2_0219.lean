import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,828374,262144,327680⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨28,29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,262144,294912⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,294912,327680⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨23,21⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,294912,327680⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,262144,327680⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3)))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,262144,327680⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,589824,655360⟩ ⟨0,828374,901775,262144,327680⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,865074,262144,294912⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,865074,901775,262144,294912⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 3
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,865074,294912,327680⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨17,20⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,865074,901775,294912,327680⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitR2 (t4_1_s_t_1) (.splitT3 (.splitR3 (t4_1_s_t_2) (t4_1_s_t_3)) (.splitR3 (t4_1_s_t_4) (t4_1_s_t_5))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,262144,327680⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 (t4_1_s_c_1) (combine4_splitT3 (combine4_splitR3 (t4_1_s_c_2) (t4_1_s_c_3)) (combine4_splitR3 (t4_1_s_c_4) (t4_1_s_c_5))))
private def t4_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨47,-82⟩ 7
private theorem c4_2 : checkPolar4DTree 828374 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,828374,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,828374,901775,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,828374,901775,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,828374,901775,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,828374,901775,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,828374,901775,393216,458752⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,828374,901775,458752,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,828374,901775,458752,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (.splitT3 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7))))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,828374,901775,0,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7))))))
private def t6_4 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,828374,901775,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,828374,901775,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨23,21⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,828374,901775,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,828374,901775,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,13⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,828374,901775,524288,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,828374,901775,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,828374,901775,655360,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,828374,901775,524288,786432⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨69,56⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,828374,901775,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,828374,901775,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,828374,901775,524288,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,828374,901775,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,828374,901775,524288,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Combo ⟨69,56⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,828374,901775,655360,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,360448,376832⟩ ⟨0,828374,901775,655360,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,376832,393216⟩ ⟨0,828374,901775,655360,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR3 (t6_6_s_t_5) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,828374,901775,524288,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR3 (t6_6_s_c_5) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ ⟨0,828374,901775,786432,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,327680,360448⟩ ⟨0,828374,901775,786432,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,828374,901775,786432,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,327680,360448⟩ ⟨0,828374,901775,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨69,56⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,828374,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,828374,901775,786432,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitR3 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨0,828374,901775,786432,1048576⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,828374,901775,0,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,828374,901775,0,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,828374,901775,0,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨69,56⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,828374,901775,0,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,828374,901775,0,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,327680,360448⟩ ⟨1,828374,901775,131072,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,327680,360448⟩ ⟨1,828374,901775,131072,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Combo ⟨69,56⟩ ⟨0,0⟩ ⟨128,-44⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,828374,901775,131072,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,828374,901775,131072,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,828374,901775,0,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,828374,901775,262144,524288⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-3⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,828374,901775,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,828374,901775,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨8,-2⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,828374,901775,262144,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,828374,901775,393216,524288⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,828374,901775,262144,524288⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ ⟨1,828374,901775,524288,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,828374,901775,524288,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,828374,901775,786432,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨1,828374,901775,524288,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,828374,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,828374,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,828374,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,828374,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨2,828374,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,828374,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,828374,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,828374,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,828374,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,327680,393216⟩ ⟨3,828374,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,754974,828374,262144,327680⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 3
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,865074,262144,294912⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,30⟩ ⟨8,0⟩ ⟨64,23⟩ 6
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,865074,901775,262144,294912⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,865074,294912,327680⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14_s_t_4 : Polar4DTree := .leaf2Combo ⟨19,20⟩ ⟨4,-2⟩ ⟨64,4⟩ 7
private theorem t4_14_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,865074,901775,294912,327680⟩ t4_14_s_t_4 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (t4_14_s_t_0) (.splitT3 (.splitR3 (t4_14_s_t_1) (t4_14_s_t_2)) (.splitR3 (t4_14_s_t_3) (t4_14_s_t_4)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,754974,901775,262144,327680⟩ t4_14 = true := combine4_splitR3 (t4_14_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_14_s_c_1) (t4_14_s_c_2)) (combine4_splitR3 (t4_14_s_c_3) (t4_14_s_c_4)))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,754974,828374,262144,327680⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,828374,865074,262144,294912⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Combo ⟨26,21⟩ ⟨7,-6⟩ ⟨64,1⟩ 5
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,901775,262144,294912⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_15_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,828374,865074,294912,327680⟩ t4_15_s_t_3 = true := by decide +kernel
private def t4_15_s_t_4 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_15_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,901775,294912,311296⟩ t4_15_s_t_4 = true := by decide +kernel
private def t4_15_s_t_5 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_15_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,901775,311296,327680⟩ t4_15_s_t_5 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (t4_15_s_t_0) (.splitT3 (.splitR3 (t4_15_s_t_1) (t4_15_s_t_2)) (.splitR3 (t4_15_s_t_3) (.splitT3 (t4_15_s_t_4) (t4_15_s_t_5))))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,754974,901775,262144,327680⟩ t4_15 = true := combine4_splitR3 (t4_15_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_15_s_c_1) (t4_15_s_c_2)) (combine4_splitR3 (t4_15_s_c_3) (combine4_splitT3 (t4_15_s_c_4) (t4_15_s_c_5))))
private def t4_16_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_16_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,754974,828374,262144,327680⟩ t4_16_s_t_0 = true := by decide +kernel
private def t4_16_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_16_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,865074,262144,294912⟩ t4_16_s_t_1 = true := by decide +kernel
private def t4_16_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_16_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,865074,901775,262144,294912⟩ t4_16_s_t_2 = true := by decide +kernel
private def t4_16_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_16_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,828374,865074,294912,327680⟩ t4_16_s_t_3 = true := by decide +kernel
private def t4_16_s_t_4 : Polar4DTree := .leaf2Combo ⟨21,12⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t4_16_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,865074,901775,294912,327680⟩ t4_16_s_t_4 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitR3 (t4_16_s_t_0) (.splitT3 (.splitR3 (t4_16_s_t_1) (t4_16_s_t_2)) (.splitR3 (t4_16_s_t_3) (t4_16_s_t_4)))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,922746,954203,622592,655360⟩ ⟨0,754974,901775,262144,327680⟩ t4_16 = true := combine4_splitR3 (t4_16_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_16_s_c_1) (t4_16_s_c_2)) (combine4_splitR3 (t4_16_s_c_3) (t4_16_s_c_4)))
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,754974,828374,262144,327680⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,865074,262144,294912⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,865074,901775,262144,294912⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem t4_17_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,828374,865074,294912,327680⟩ t4_17_s_t_3 = true := by decide +kernel
private def t4_17_s_t_4 : Polar4DTree := .leaf2Combo ⟨29,33⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t4_17_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,865074,901775,294912,327680⟩ t4_17_s_t_4 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitR3 (t4_17_s_t_0) (.splitT3 (.splitR3 (t4_17_s_t_1) (t4_17_s_t_2)) (.splitR3 (t4_17_s_t_3) (t4_17_s_t_4)))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,954203,985661,622592,655360⟩ ⟨0,754974,901775,262144,327680⟩ t4_17 = true := combine4_splitR3 (t4_17_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_17_s_c_1) (t4_17_s_c_2)) (combine4_splitR3 (t4_17_s_c_3) (t4_17_s_c_4)))
private def t4_18_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,754974,828374,262144,327680⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,828374,865074,262144,294912⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18_s_t_2 : Polar4DTree := .leaf2Combo ⟨23,64⟩ ⟨39,0⟩ ⟨49,39⟩ 4
private theorem t4_18_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,865074,901775,262144,278528⟩ t4_18_s_t_2 = true := by decide +kernel
private def t4_18_s_t_3 : Polar4DTree := .leaf2Combo ⟨15,27⟩ ⟨11,0⟩ ⟨64,25⟩ 5
private theorem t4_18_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,865074,901775,278528,294912⟩ t4_18_s_t_3 = true := by decide +kernel
private def t4_18_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_18_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,828374,865074,294912,327680⟩ t4_18_s_t_4 = true := by decide +kernel
private def t4_18_s_t_5 : Polar4DTree := .leaf2Combo ⟨13,27⟩ ⟨13,0⟩ ⟨64,31⟩ 5
private theorem t4_18_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,865074,901775,294912,311296⟩ t4_18_s_t_5 = true := by decide +kernel
private def t4_18_s_t_6 : Polar4DTree := .leaf2Combo ⟨12,24⟩ ⟨10,0⟩ ⟨64,27⟩ 6
private theorem t4_18_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,865074,901775,311296,327680⟩ t4_18_s_t_6 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitR3 (t4_18_s_t_0) (.splitT3 (.splitR3 (t4_18_s_t_1) (.splitT3 (t4_18_s_t_2) (t4_18_s_t_3))) (.splitR3 (t4_18_s_t_4) (.splitT3 (t4_18_s_t_5) (t4_18_s_t_6))))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,754974,901775,262144,327680⟩ t4_18 = true := combine4_splitR3 (t4_18_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_18_s_c_1) (combine4_splitT3 (t4_18_s_c_2) (t4_18_s_c_3))) (combine4_splitR3 (t4_18_s_c_4) (combine4_splitT3 (t4_18_s_c_5) (t4_18_s_c_6))))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,655360⟩ ⟨0,754974,828374,262144,327680⟩ t4_19 = true := by decide +kernel
private def t4_20_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,828374,865074,262144,294912⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Combo ⟨17,16⟩ ⟨7,-3⟩ ⟨64,3⟩ 5
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,865074,901775,262144,294912⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,828374,865074,294912,327680⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,865074,901775,294912,311296⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,865074,901775,311296,327680⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT3 (.splitR3 (t4_20_s_t_0) (t4_20_s_t_1)) (.splitR3 (t4_20_s_t_2) (.splitT3 (t4_20_s_t_3) (t4_20_s_t_4)))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,985661,1017118,622592,638976⟩ ⟨0,828374,901775,262144,327680⟩ t4_20 = true := combine4_splitT3 (combine4_splitR3 (t4_20_s_c_0) (t4_20_s_c_1)) (combine4_splitR3 (t4_20_s_c_2) (combine4_splitT3 (t4_20_s_c_3) (t4_20_s_c_4)))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,828374,865074,262144,294912⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,865074,901775,262144,294912⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,828374,865074,294912,327680⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,865074,901775,294912,327680⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT3 (.splitR3 (t4_21_s_t_0) (t4_21_s_t_1)) (.splitR3 (t4_21_s_t_2) (t4_21_s_t_3))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,985661,1017118,638976,655360⟩ ⟨0,828374,901775,262144,327680⟩ t4_21 = true := combine4_splitT3 (combine4_splitR3 (t4_21_s_c_0) (t4_21_s_c_1)) (combine4_splitR3 (t4_21_s_c_2) (t4_21_s_c_3))
private def t4_22_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_22_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,754974,828374,262144,327680⟩ t4_22_s_t_0 = true := by decide +kernel
private def t4_22_s_t_1 : Polar4DTree := .leaf2Combo ⟨35,28⟩ ⟨21,-21⟩ ⟨64,0⟩ 6
private theorem t4_22_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,828374,901775,262144,294912⟩ t4_22_s_t_1 = true := by decide +kernel
private def t4_22_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t4_22_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,828374,865074,294912,327680⟩ t4_22_s_t_2 = true := by decide +kernel
private def t4_22_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,27⟩ ⟨17,-4⟩ ⟨64,26⟩ 5
private theorem t4_22_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,865074,901775,294912,327680⟩ t4_22_s_t_3 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitR3 (t4_22_s_t_0) (.splitT3 (t4_22_s_t_1) (.splitR3 (t4_22_s_t_2) (t4_22_s_t_3)))
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,622592,655360⟩ ⟨0,754974,901775,262144,327680⟩ t4_22 = true := combine4_splitR3 (t4_22_s_c_0) (combine4_splitT3 (t4_22_s_c_1) (combine4_splitR3 (t4_22_s_c_2) (t4_22_s_c_3)))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,327680,393216⟩ t4_23 = true := by decide +kernel
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨24,24⟩ ⟨5,-2⟩ ⟨64,0⟩ 5
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,865074,327680,360448⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,865074,901775,327680,344064⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨30,-61⟩ ⟨0,0⟩ 6
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,865074,901775,327680,344064⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,5⟩ ⟨0,0⟩ ⟨32,-10⟩ 5
private theorem t4_24_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,865074,901775,344064,360448⟩ t4_24_s_t_3 = true := by decide +kernel
private def t4_24_s_t_4 : Polar4DTree := .leaf2Combo ⟨-6,111⟩ ⟨128,58⟩ ⟨0,0⟩ 7
private theorem t4_24_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,865074,901775,344064,360448⟩ t4_24_s_t_4 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR3 (t4_24_s_t_0) (.splitT3 (.splitR2 (t4_24_s_t_1) (t4_24_s_t_2)) (.splitR2 (t4_24_s_t_3) (t4_24_s_t_4)))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,901775,327680,360448⟩ t4_24 = true := combine4_splitR3 (t4_24_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_24_s_c_1) (t4_24_s_c_2)) (combine4_splitR2 (t4_24_s_c_3) (t4_24_s_c_4)))
private def t4_25_s_t_0 : Polar4DTree := .leaf2Combo ⟨20,23⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t4_25_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,828374,865074,327680,360448⟩ t4_25_s_t_0 = true := by decide +kernel
private def t4_25_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨-8,-53⟩ ⟨0,0⟩ 5
private theorem t4_25_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,865074,327680,360448⟩ t4_25_s_t_1 = true := by decide +kernel
private def t4_25 : Polar4DTree := .splitR2 (t4_25_s_t_0) (t4_25_s_t_1)
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,865074,327680,360448⟩ t4_25 = true := combine4_splitR2 (t4_25_s_c_0) (t4_25_s_c_1)
private def t4_26_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t4_26_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,865074,901775,327680,344064⟩ t4_26_s_t_0 = true := by decide +kernel
private def t4_26_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,19⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t4_26_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,901775,344064,360448⟩ t4_26_s_t_1 = true := by decide +kernel
private def t4_26_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_26_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,883424,344064,360448⟩ t4_26_s_t_2 = true := by decide +kernel
private def t4_26_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_26_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,883424,901775,344064,360448⟩ t4_26_s_t_3 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitT3 (t4_26_s_t_0) (.splitT2 (t4_26_s_t_1) (.splitR3 (t4_26_s_t_2) (t4_26_s_t_3)))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,865074,901775,327680,360448⟩ t4_26 = true := combine4_splitT3 (t4_26_s_c_0) (combine4_splitT2 (t4_26_s_c_1) (combine4_splitR3 (t4_26_s_c_2) (t4_26_s_c_3)))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨-6,-64⟩ ⟨0,0⟩ 9
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,865074,901775,327680,344064⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨23,28⟩ ⟨0,0⟩ ⟨128,1⟩ 9
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨0,865074,901775,327680,344064⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨4,0⟩ ⟨128,24⟩ 9
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,622592⟩ ⟨0,865074,901775,344064,360448⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨0,865074,883424,344064,360448⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨4,0⟩ ⟨64,23⟩ 6
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,622592,655360⟩ ⟨0,883424,901775,344064,360448⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT3 (.splitT2 (t4_27_s_t_0) (t4_27_s_t_1)) (.splitT2 (t4_27_s_t_2) (.splitR3 (t4_27_s_t_3) (t4_27_s_t_4)))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,327680,360448⟩ t4_27 = true := combine4_splitT3 (combine4_splitT2 (t4_27_s_c_0) (t4_27_s_c_1)) (combine4_splitT2 (t4_27_s_c_2) (combine4_splitR3 (t4_27_s_c_3) (t4_27_s_c_4)))
private def t4_28_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,828374,865074,360448,393216⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Combo ⟨10,5⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,865074,901775,360448,376832⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28_s_t_2 : Polar4DTree := .leaf2Combo ⟨38,31⟩ ⟨13,-4⟩ ⟨128,-13⟩ 7
private theorem t4_28_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,865074,901775,376832,393216⟩ t4_28_s_t_2 = true := by decide +kernel
private def t4_28_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_28_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,865074,901775,376832,393216⟩ t4_28_s_t_3 = true := by decide +kernel
private def t4_28_s_t_4 : Polar4DTree := .leaf2Combo ⟨6,36⟩ ⟨64,19⟩ ⟨0,0⟩ 4
private theorem t4_28_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨0,828374,901775,360448,393216⟩ t4_28_s_t_4 = true := by decide +kernel
private def t4_28_s_t_5 : Polar4DTree := .leaf2Combo ⟨-4,23⟩ ⟨32,16⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨0,828374,901775,360448,393216⟩ t4_28_s_t_5 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR2 (.splitR3 (t4_28_s_t_0) (.splitT3 (t4_28_s_t_1) (.splitT2 (t4_28_s_t_2) (t4_28_s_t_3)))) (.splitT2 (t4_28_s_t_4) (t4_28_s_t_5))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,828374,901775,360448,393216⟩ t4_28 = true := combine4_splitR2 (combine4_splitR3 (t4_28_s_c_0) (combine4_splitT3 (t4_28_s_c_1) (combine4_splitT2 (t4_28_s_c_2) (t4_28_s_c_3)))) (combine4_splitT2 (t4_28_s_c_4) (t4_28_s_c_5))
private def t4_29_s_t_0 : Polar4DTree := .leaf2Combo ⟨21,20⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,828374,865074,360448,376832⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,828374,846724,376832,393216⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,846724,865074,376832,393216⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_29_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,865074,360448,393216⟩ t4_29_s_t_3 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.splitT3 (t4_29_s_t_0) (.splitR3 (t4_29_s_t_1) (t4_29_s_t_2))) (t4_29_s_t_3)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,828374,865074,360448,393216⟩ t4_29 = true := combine4_splitR2 (combine4_splitT3 (t4_29_s_c_0) (combine4_splitR3 (t4_29_s_c_1) (t4_29_s_c_2))) (t4_29_s_c_3)
private def t4_30_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,865074,883424,360448,376832⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,883424,901775,360448,376832⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_30_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,865074,883424,376832,393216⟩ t4_30_s_t_2 = true := by decide +kernel
private def t4_30_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_30_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,883424,901775,376832,393216⟩ t4_30_s_t_3 = true := by decide +kernel
private def t4_30_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_30_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,865074,883424,376832,393216⟩ t4_30_s_t_4 = true := by decide +kernel
private def t4_30_s_t_5 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t4_30_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,883424,901775,376832,393216⟩ t4_30_s_t_5 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT3 (.splitR3 (t4_30_s_t_0) (t4_30_s_t_1)) (.splitT2 (.splitR3 (t4_30_s_t_2) (t4_30_s_t_3)) (.splitR3 (t4_30_s_t_4) (t4_30_s_t_5)))
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨0,865074,901775,360448,393216⟩ t4_30 = true := combine4_splitT3 (combine4_splitR3 (t4_30_s_c_0) (t4_30_s_c_1)) (combine4_splitT2 (combine4_splitR3 (t4_30_s_c_2) (t4_30_s_c_3)) (combine4_splitR3 (t4_30_s_c_4) (t4_30_s_c_5)))
private def t4_31_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,883424,360448,376832⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,883424,901775,360448,376832⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31_s_t_2 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t4_31_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,883424,376832,393216⟩ t4_31_s_t_2 = true := by decide +kernel
private def t4_31_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t4_31_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,883424,901775,376832,393216⟩ t4_31_s_t_3 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT3 (.splitR3 (t4_31_s_t_0) (t4_31_s_t_1)) (.splitR3 (t4_31_s_t_2) (t4_31_s_t_3))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,865074,901775,360448,393216⟩ t4_31 = true := combine4_splitT3 (combine4_splitR3 (t4_31_s_c_0) (t4_31_s_c_1)) (combine4_splitR3 (t4_31_s_c_2) (t4_31_s_c_3))
private def t4_32_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_32_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,262144,294912⟩ t4_32_s_t_0 = true := by decide +kernel
private def t4_32_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t4_32_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,922746,294912,327680⟩ t4_32_s_t_1 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT3 (t4_32_s_t_0) (t4_32_s_t_1)
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,975175,262144,327680⟩ t4_32 = true := combine4_splitT3 (t4_32_s_c_0) (t4_32_s_c_1)
private def t4_33_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_33_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,938475,262144,278528⟩ t4_33_s_t_0 = true := by decide +kernel
private def t4_33_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_33_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,938475,278528,294912⟩ t4_33_s_t_1 = true := by decide +kernel
private def t4_33_s_t_2 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t4_33_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,920125,262144,278528⟩ t4_33_s_t_2 = true := by decide +kernel
private def t4_33_s_t_3 : Polar4DTree := .leaf2Combo ⟨26,10⟩ ⟨8,-8⟩ ⟨64,-17⟩ 5
private theorem t4_33_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,920125,938475,262144,278528⟩ t4_33_s_t_3 = true := by decide +kernel
private def t4_33_s_t_4 : Polar4DTree := .leaf2Combo ⟨34,24⟩ ⟨21,-11⟩ ⟨64,0⟩ 4
private theorem t4_33_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,938475,278528,294912⟩ t4_33_s_t_4 = true := by decide +kernel
private def t4_33_s_t_5 : Polar4DTree := .leaf2Pure 2 9
private theorem t4_33_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,938475,278528,294912⟩ t4_33_s_t_5 = true := by decide +kernel
private def t4_33 : Polar4DTree := .splitR2 (.splitT3 (t4_33_s_t_0) (t4_33_s_t_1)) (.splitT3 (.splitR3 (t4_33_s_t_2) (t4_33_s_t_3)) (.splitT2 (t4_33_s_t_4) (t4_33_s_t_5)))
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,262144,294912⟩ t4_33 = true := combine4_splitR2 (combine4_splitT3 (t4_33_s_c_0) (t4_33_s_c_1)) (combine4_splitT3 (combine4_splitR3 (t4_33_s_c_2) (t4_33_s_c_3)) (combine4_splitT2 (t4_33_s_c_4) (t4_33_s_c_5)))
private def t4_34_s_t_0 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_34_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,938475,975175,262144,294912⟩ t4_34_s_t_0 = true := by decide +kernel
private def t4_34_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_34_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨0,938475,975175,262144,294912⟩ t4_34_s_t_1 = true := by decide +kernel
private def t4_34_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_34_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨0,938475,975175,262144,294912⟩ t4_34_s_t_2 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR2 (t4_34_s_t_0) (.splitT2 (t4_34_s_t_1) (t4_34_s_t_2))
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,262144,294912⟩ t4_34 = true := combine4_splitR2 (t4_34_s_c_0) (combine4_splitT2 (t4_34_s_c_1) (t4_34_s_c_2))
private def t4_35_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,938475,294912,311296⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Combo ⟨23,24⟩ ⟨16,-5⟩ ⟨64,11⟩ 4
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,920125,294912,311296⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35_s_t_2 : Polar4DTree := .leaf2Pure 2 9
private theorem t4_35_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,920125,938475,294912,311296⟩ t4_35_s_t_2 = true := by decide +kernel
private def t4_35_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_35_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,938475,311296,327680⟩ t4_35_s_t_3 = true := by decide +kernel
private def t4_35_s_t_4 : Polar4DTree := .leaf2Combo ⟨37,46⟩ ⟨53,-21⟩ ⟨64,5⟩ 6
private theorem t4_35_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,938475,311296,327680⟩ t4_35_s_t_4 = true := by decide +kernel
private def t4_35_s_t_5 : Polar4DTree := .leaf2Pure 2 8
private theorem t4_35_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,938475,311296,327680⟩ t4_35_s_t_5 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitT3 (.splitR2 (t4_35_s_t_0) (.splitR3 (t4_35_s_t_1) (t4_35_s_t_2))) (.splitR2 (t4_35_s_t_3) (.splitT2 (t4_35_s_t_4) (t4_35_s_t_5)))
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,294912,327680⟩ t4_35 = true := combine4_splitT3 (combine4_splitR2 (t4_35_s_c_0) (combine4_splitR3 (t4_35_s_c_1) (t4_35_s_c_2))) (combine4_splitR2 (t4_35_s_c_3) (combine4_splitT2 (t4_35_s_c_4) (t4_35_s_c_5)))
private def t4_36_s_t_0 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨0,938475,975175,294912,327680⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,557056⟩ ⟨0,938475,975175,294912,327680⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,557056,589824⟩ ⟨0,938475,975175,294912,327680⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitR2 (t4_36_s_t_0) (.splitT2 (t4_36_s_t_1) (t4_36_s_t_2))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,294912,327680⟩ t4_36 = true := combine4_splitR2 (t4_36_s_c_0) (combine4_splitT2 (t4_36_s_c_1) (t4_36_s_c_2))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨26,24⟩ ⟨5,-3⟩ ⟨128,5⟩ 6
private theorem c4_37 : checkPolar4DTree 885717 ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨17,-10⟩ ⟨0,0⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,0,262144⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,885717,975175,262144,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,885717,975175,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,885717,975175,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,885717,975175,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,885717,975175,262144,524288⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,885717,975175,262144,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,885717,975175,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,262144,393216⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,885717,975175,458752,491520⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,885717,975175,458752,491520⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,491520,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,491520,524288⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,458752,524288⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (.splitT4 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT2 (t6_41_s_t_5) (t6_41_s_t_6))) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,885717,975175,393216,524288⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT2 (t6_41_s_c_5) (t6_41_s_c_6))) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,524288,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,655360,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,954203,262144,327680⟩ ⟨0,885717,954203,524288,589824⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,954203,262144,327680⟩ ⟨0,885717,954203,589824,655360⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,524288,655360⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,655360,786432⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR2 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6)) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,524288,786432⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6)) (t6_42_s_c_7))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,524288,786432⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,786432,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,786432,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,786432,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,786432,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,851968,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,786432,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,786432,917504⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,917504,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,917504,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,26⟩ ⟨13,16⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,917504,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,38⟩ ⟨9,15⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,917504,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,885717,975175,917504,1048576⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,30⟩ ⟨19,24⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,12⟩ ⟨15,14⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,0,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,29⟩ ⟨18,29⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,885717,954203,0,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,9⟩ ⟨30,29⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,885717,954203,65536,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,5⟩ ⟨8,7⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,0,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨29,17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,65536,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨14,16⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,0,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)))) (t6_46_s_t_6)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,0,131072⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)))) (t6_46_s_c_6)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,885717,975175,131072,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,885717,975175,131072,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,885717,975175,131072,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨28,26⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,131072,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,131072,262144⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,885717,975175,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,885717,975175,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,885717,975175,262144,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,885717,975175,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,885717,975175,393216,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨39,34⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,262144,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨59,-14⟩ ⟨64,40⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,393216,524288⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,262144,524288⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,885717,975175,524288,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,885717,975175,524288,786432⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨27,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,885717,975175,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,885717,975175,786432,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,885717,975175,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,885717,975175,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,885717,975175,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,885717,975175,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,885717,975175,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,885717,975175,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,885717,975175,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,885717,975175,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,885717,975175,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,885717,975175,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,262144,327680⟩ ⟨3,885717,975175,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,294912⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,294912,327680⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitT3 (t4_52_s_t_0) (.splitR2 (.skip) (t4_52_s_t_1))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,975175,1048576,262144,327680⟩ t4_52 = true := combine4_splitT3 (t4_52_s_c_0) (combine4_splitR2 ((by decide +kernel)) (t4_52_s_c_1))
private def t4_53_s_t_0 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t4_53_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,327680,360448⟩ t4_53_s_t_0 = true := by decide +kernel
private def t4_53_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_53_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,901775,922746,327680,344064⟩ t4_53_s_t_1 = true := by decide +kernel
private def t4_53_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_53_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,901775,922746,344064,360448⟩ t4_53_s_t_2 = true := by decide +kernel
private def t4_53_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,20⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t4_53_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,589824⟩ ⟨0,901775,922746,360448,376832⟩ t4_53_s_t_3 = true := by decide +kernel
private def t4_53_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_53_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,524288,589824⟩ ⟨0,901775,922746,376832,393216⟩ t4_53_s_t_4 = true := by decide +kernel
private def t4_53_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_53_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,655360⟩ ⟨0,901775,922746,360448,376832⟩ t4_53_s_t_5 = true := by decide +kernel
private def t4_53_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_53_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨0,901775,922746,376832,393216⟩ t4_53_s_t_6 = true := by decide +kernel
private def t4_53_s_t_7 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t4_53_s_c_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨0,901775,922746,376832,393216⟩ t4_53_s_t_7 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT3 (.splitT2 (t4_53_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_53_s_t_1) (t4_53_s_t_2)))) (.splitT2 (.splitT3 (t4_53_s_t_3) (.splitR2 (.skip) (t4_53_s_t_4))) (.splitR2 (.skip) (.splitT3 (t4_53_s_t_5) (.splitT2 (t4_53_s_t_6) (t4_53_s_t_7)))))
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ t4_53 = true := combine4_splitT3 (combine4_splitT2 (t4_53_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_53_s_c_1) (t4_53_s_c_2)))) (combine4_splitT2 (combine4_splitT3 (t4_53_s_c_3) (combine4_splitR2 ((by decide +kernel)) (t4_53_s_c_4))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_53_s_c_5) (combine4_splitT2 (t4_53_s_c_6) (t4_53_s_c_7)))))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_54 : checkPolar4DTree 869661 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,869661,959118,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,959118,1048576,0,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,1048576,65536,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨8,-5⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,869661,1048576,65536,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,869661,959118,65536,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,959118,1048576,65536,131072⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,869661,1048576,0,131072⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,131072,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,196608,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,1048576,131072,262144⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,131072,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,131072,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,869661,1048576,196608,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,869661,1048576,196608,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,131072,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,959118,131072,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,959118,1048576,131072,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,959118,1048576,131072,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,959118,1048576,131072,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,131072,196608⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,959118,196608,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,959118,1048576,196608,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,959118,1048576,196608,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,959118,1048576,196608,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,959118,1048576,196608,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,196608,262144⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,869661,975175,262144,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,55⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,869661,975175,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,40⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))) (t6_61_s_t_5)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,975175,262144,393216⟩ t6_61 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))) (t6_61_s_c_5)
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,869661,1048576,262144,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,869661,1048576,262144,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,869661,1048576,327680,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,869661,1048576,327680,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,262144,393216⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1011875,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1011875,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,262144,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,262144,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1011875,327680,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1011875,327680,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,327680,393216⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,327680,393216⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR3 (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitT2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,262144,393216⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitT2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,393216,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,393216,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,869661,975175,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,869661,975175,393216,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,869661,975175,393216,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (t6_64_s_t_2) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,869661,975175,393216,524288⟩ t6_64 = true := combine6_splitR3 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (t6_64_s_c_2) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,393216,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,31⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,393216,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,975175,393216,524288⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,869661,975175,393216,458752⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,869661,975175,393216,458752⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,869661,975175,458752,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,869661,975175,458752,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,869661,975175,393216,458752⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,869661,975175,393216,458752⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,869661,975175,458752,524288⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,869661,975175,458752,524288⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,869661,975175,393216,524288⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,869661,1048576,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,869661,1048576,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,458752,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,393216,524288⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1011875,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1011875,393216,458752⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,393216,458752⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1048576,458752,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,458752,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1048576,458752,524288⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,458752,524288⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT2 (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,393216,524288⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,30⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,524288,655360⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,524288,655360⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,524288,655360⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,869661,975175,524288,655360⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,327680,344064⟩ ⟨0,869661,975175,524288,655360⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,344064,360448⟩ ⟨0,869661,975175,524288,655360⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT2 (t6_69_s_t_3) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,869661,975175,524288,655360⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT2 (t6_69_s_c_3) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,975175,655360,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,869661,975175,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,975175,655360,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,869661,975175,655360,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,869661,975175,655360,786432⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,524288,655360⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,524288,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,869661,975175,524288,655360⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,869661,975175,524288,655360⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,360448,376832⟩ ⟨0,869661,975175,524288,655360⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,938475,975175,376832,393216⟩ ⟨0,869661,975175,524288,655360⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitT2 (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,524288,655360⟩ t6_71 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,655360,786432⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,655360,786432⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,655360,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,975175,655360,786432⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,869661,975175,655360,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,655360,786432⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR2 (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,869661,975175,655360,786432⟩ t6_72 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,524288,589824⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,524288,589824⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,589824,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,589824,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,959118,655360,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,959118,1048576,655360,786432⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,959118,1048576,655360,786432⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR4 (t6_73_s_t_4) (.splitT2 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,524288,786432⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitT2 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,869661,1048576,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,869661,1048576,524288,589824⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,524288,589824⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,589824,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,589824,655360⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,959118,655360,786432⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,959118,1048576,655360,786432⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,959118,1048576,655360,786432⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitR4 (t6_74_s_t_5) (.splitT2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,524288,786432⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitT2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,786432,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,917504,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,869661,938475,917504,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,869661,975175,786432,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,869661,975175,917504,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,786432,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,869661,938475,917504,1048576⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,869661,975175,786432,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR3 (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6)) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR3 (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6)) (t6_75_s_c_7))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,786432,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,869661,1048576,786432,917504⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,786432,917504⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,0,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,28⟩ ⟨17,19⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,0,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,19⟩ ⟨22,19⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,0,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,0,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,0,131072⟩ t6_77 = true := combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,869661,938475,0,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,869661,938475,65536,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,869661,975175,0,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,869661,975175,65536,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,869661,975175,0,131072⟩ t6_78 = true := combine6_splitR3 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,869661,1048576,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,869661,1048576,0,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,869661,1048576,0,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,869661,1048576,0,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,869661,1048576,0,131072⟩ t6_79 = true := combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,869661,975175,131072,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-3⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,869661,975175,131072,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-14⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,869661,975175,196608,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,869661,975175,131072,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,869661,975175,131072,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR3 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,869661,1048576,131072,262144⟩ t6_80 = true := combine6_splitT3 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,869661,1048576,131072,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,869661,1048576,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,869661,1048576,131072,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,869661,1048576,131072,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,869661,1048576,131072,262144⟩ t6_81 = true := combine6_splitT3 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨26,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,869661,975175,262144,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,869661,975175,262144,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨25,-7⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,393216,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-3⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,869661,975175,262144,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (t6_82_s_t_3)
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,869661,1048576,262144,524288⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (t6_82_s_c_3)
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,869661,1048576,262144,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,869661,1048576,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,869661,1048576,262144,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,869661,1048576,262144,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,869661,1048576,393216,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,869661,1048576,393216,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,869661,1048576,393216,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,869661,1048576,262144,524288⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,869661,975175,524288,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,869661,975175,524288,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,869661,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,869661,1048576,524288,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT2 (t6_84_s_t_4) (.splitR2 (t6_84_s_t_5) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,869661,1048576,524288,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT2 (t6_84_s_c_4) (combine6_splitR2 (t6_84_s_c_5) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,0,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,131072,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,262144,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,393216,524288⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,393216,524288⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitT4 (t6_85_s_t_3) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,0,524288⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitT4 (t6_85_s_c_3) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,524288,786432⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,327680,393216⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,869661,1048576,0,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,869661,1048576,0,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,869661,1048576,0,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,869661,1048576,0,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,869661,1048576,0,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,869661,1048576,0,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,0,131072⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,869661,1048576,131072,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,869661,1048576,131072,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,869661,1048576,131072,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,869661,1048576,131072,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,869661,1048576,131072,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨29,-50⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,869661,1048576,131072,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,131072,262144⟩ t6_89 = true := combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,869661,1048576,262144,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,869661,1048576,262144,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨23,-39⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨3,869661,1048576,262144,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨3,869661,1048576,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨3,869661,1048576,393216,524288⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,262144,524288⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨6,-10⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,524288,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ ⟨3,869661,1048576,524288,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨3,869661,1048576,524288,655360⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨11,-13⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,655360,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,655360,786432⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT2 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,524288,786432⟩ t6_91 = true := combine6_splitT4 (combine6_splitT2 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,786432,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,786432,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,959118,917504,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,959118,1048576,917504,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨3,869661,1048576,786432,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))

def s2_tree_0219 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT3 (.splitT2 (t4_0) (t4_1)) (.dropTo6D 828374 (t4_2) (.splitT4 (t6_3) (.splitT4 (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6))) (t6_7))) (.splitT4 (.splitT4 (.splitR3 (t6_8) (t6_9)) (t6_10)) (t6_11)) (t6_12) (t6_13))) (.splitT3 (.splitT2 (t4_14) (.splitR2 (.splitT2 (t4_15) (.splitR2 (t4_16) (t4_17))) (.splitT2 (t4_18) (.splitR2 (.splitR3 (t4_19) (.splitT2 (t4_20) (t4_21))) (t4_22))))) (.splitR3 (t4_23) (.splitT3 (.splitT2 (t4_24) (.splitR3 (t4_25) (.splitR2 (t4_26) (t4_27)))) (.splitT2 (t4_28) (.splitR3 (t4_29) (.splitR2 (t4_30) (t4_31)))))))) (.splitT3 (.splitR3 (.splitR2 (t4_32) (.splitT2 (.splitT3 (.splitR3 (t4_33) (t4_34)) (.splitR3 (t4_35) (t4_36))) (.dropTo6D 885717 (t4_37) (.splitT4 (.splitT4 (t6_38) (.splitT3 (t6_39) (.splitT4 (t6_40) (t6_41)))) (.splitT4 (.splitR2 (t6_42) (t6_43)) (.splitT4 (t6_44) (t6_45)))) (.splitT4 (.splitT4 (.splitT4 (t6_46) (t6_47)) (t6_48)) (t6_49)) (t6_50) (t6_51)))) (t4_52)) (.splitR2 (t4_53) (.dropTo6D 869661 (t4_54) (.splitT4 (.splitT4 (.splitT4 (t6_55) (.splitR3 (t6_56) (.splitT3 (t6_57) (.splitT4 (t6_58) (t6_59))))) (.splitT4 (.splitR3 (.splitT2 (t6_60) (t6_61)) (.splitT3 (t6_62) (t6_63))) (.splitR3 (.splitT3 (t6_64) (.splitR3 (t6_65) (t6_66))) (.splitT3 (t6_67) (t6_68))))) (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_69) (t6_70)) (.splitT4 (t6_71) (t6_72))) (.splitT3 (t6_73) (t6_74))) (.splitR3 (t6_75) (t6_76)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT3 (t6_77) (t6_78)) (t6_79)) (.splitR3 (t6_80) (t6_81))) (.splitR3 (t6_82) (t6_83))) (t6_84)) (.splitT4 (t6_85) (.splitT4 (t6_86) (t6_87))) (.splitT4 (.splitT4 (.splitT4 (t6_88) (t6_89)) (t6_90)) (.splitT4 (t6_91) (t6_92))))))

theorem s2_cert_0219 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨0,754974,1048576,262144,393216⟩ s2_tree_0219 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_0) (c4_1)) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (c6_7))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_8) (c6_9)) (c6_10)) (c6_11)) (c6_12) (c6_13))) (combine4_splitT3 (combine4_splitT2 (c4_14) (combine4_splitR2 (combine4_splitT2 (c4_15) (combine4_splitR2 (c4_16) (c4_17))) (combine4_splitT2 (c4_18) (combine4_splitR2 (combine4_splitR3 (c4_19) (combine4_splitT2 (c4_20) (c4_21))) (c4_22))))) (combine4_splitR3 (c4_23) (combine4_splitT3 (combine4_splitT2 (c4_24) (combine4_splitR3 (c4_25) (combine4_splitR2 (c4_26) (c4_27)))) (combine4_splitT2 (c4_28) (combine4_splitR3 (c4_29) (combine4_splitR2 (c4_30) (c4_31)))))))) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (c4_32) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_33) (c4_34)) (combine4_splitR3 (c4_35) (c4_36))) (combine4_dropTo6D (c4_37) (combine6_splitT4 (combine6_splitT4 (c6_38) (combine6_splitT3 (c6_39) (combine6_splitT4 (c6_40) (c6_41)))) (combine6_splitT4 (combine6_splitR2 (c6_42) (c6_43)) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (c6_49)) (c6_50) (c6_51)))) (c4_52)) (combine4_splitR2 (c4_53) (combine4_dropTo6D (c4_54) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT3 (c6_57) (combine6_splitT4 (c6_58) (c6_59))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitR3 (combine6_splitT3 (c6_64) (combine6_splitR3 (c6_65) (c6_66))) (combine6_splitT3 (c6_67) (c6_68))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (c6_71) (c6_72))) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitR3 (c6_75) (c6_76)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_77) (c6_78)) (c6_79)) (combine6_splitR3 (c6_80) (c6_81))) (combine6_splitR3 (c6_82) (c6_83))) (c6_84)) (combine6_splitT4 (c6_85) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_88) (c6_89)) (c6_90)) (combine6_splitT4 (c6_91) (c6_92))))))

end DualSmale
