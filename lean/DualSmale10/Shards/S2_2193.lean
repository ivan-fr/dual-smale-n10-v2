import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,262144,294912⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,294912,327680⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,901775,294912,327680⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,294912,327680⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,294912,327680⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (t4_1_s_t_0) (.splitT2 (.splitR3 (t4_1_s_t_1) (.splitR2 (.skip) (t4_1_s_t_2))) (.splitR3 (t4_1_s_t_3) (t4_1_s_t_4)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,262144,327680⟩ t4_1 = true := combine4_splitT3 (t4_1_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_1) (combine4_splitR2 ((by decide +kernel)) (t4_1_s_c_2))) (combine4_splitR3 (t4_1_s_c_3) (t4_1_s_c_4)))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,262144,294912⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,8⟩ ⟨0,0⟩ ⟨21,-14⟩ 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,262144,294912⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,262144,294912⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (t4_2_s_t_2)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,262144,294912⟩ t4_2 = true := combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (t4_2_s_c_2)
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,294912,327680⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,29⟩ ⟨0,0⟩ ⟨48,-30⟩ 6
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,294912,311296⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨17,-48⟩ 8
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,425984⟩ ⟨0,865074,901775,311296,327680⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨9,-48⟩ 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,425984,458752⟩ ⟨0,865074,901775,311296,327680⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨10,-24⟩ 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨0,865074,901775,294912,311296⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,425984⟩ ⟨0,865074,883424,311296,327680⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,425984⟩ ⟨0,883424,901775,311296,327680⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,425984,458752⟩ ⟨0,865074,883424,311296,327680⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨37,-46⟩ 5
private theorem t4_4_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,425984,458752⟩ ⟨0,883424,901775,311296,327680⟩ t4_4_s_t_7 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.splitT3 (t4_4_s_t_0) (.splitT2 (t4_4_s_t_1) (t4_4_s_t_2))) (.splitT3 (t4_4_s_t_3) (.splitT2 (.splitR3 (t4_4_s_t_4) (t4_4_s_t_5)) (.splitR3 (t4_4_s_t_6) (t4_4_s_t_7))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,294912,327680⟩ t4_4 = true := combine4_splitR2 (combine4_splitT3 (t4_4_s_c_0) (combine4_splitT2 (t4_4_s_c_1) (t4_4_s_c_2))) (combine4_splitT3 (t4_4_s_c_3) (combine4_splitT2 (combine4_splitR3 (t4_4_s_c_4) (t4_4_s_c_5)) (combine4_splitR3 (t4_4_s_c_6) (t4_4_s_c_7))))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,294912,327680⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,294912,327680⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,458752,524288⟩ ⟨0,865074,901775,294912,327680⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (t4_5_s_t_0) (.splitR2 (t4_5_s_t_1) (t4_5_s_t_2))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,294912,327680⟩ t4_5 = true := combine4_splitR3 (t4_5_s_c_0) (combine4_splitR2 (t4_5_s_c_1) (t4_5_s_c_2))
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,828374,327680,393216⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,327680,360448⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,883424,327680,344064⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨27,-47⟩ 6
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨0,883424,901775,327680,344064⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,883424,344064,360448⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨41,-38⟩ 4
private theorem t4_7_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,891288,393216,425984⟩ ⟨0,883424,901775,344064,360448⟩ t4_7_s_t_4 = true := by decide +kernel
private def t4_7_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨17,-24⟩ 5
private theorem t4_7_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨0,883424,901775,344064,352256⟩ t4_7_s_t_5 = true := by decide +kernel
private def t4_7_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨34,-48⟩ 7
private theorem t4_7_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,393216,425984⟩ ⟨0,883424,901775,352256,360448⟩ t4_7_s_t_6 = true := by decide +kernel
private def t4_7_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨17,-48⟩ 6
private theorem t4_7_s_c_7 : checkPolar4DTree 1048576 ⟨1,859831,922746,425984,458752⟩ ⟨0,883424,901775,344064,360448⟩ t4_7_s_t_7 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_7_s_t_1) (t4_7_s_t_2)) (.splitR3 (t4_7_s_t_3) (.splitT2 (.splitR2 (t4_7_s_t_4) (.splitT3 (t4_7_s_t_5) (t4_7_s_t_6))) (t4_7_s_t_7)))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,327680,360448⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (t4_7_s_c_1) (t4_7_s_c_2)) (combine4_splitR3 (t4_7_s_c_3) (combine4_splitT2 (combine4_splitR2 (t4_7_s_c_4) (combine4_splitT3 (t4_7_s_c_5) (t4_7_s_c_6))) (t4_7_s_c_7)))))
private def t4_8_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_8_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,327680,360448⟩ t4_8_s_t_0 = true := by decide +kernel
private def t4_8_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t4_8_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,524288⟩ ⟨0,865074,901775,327680,344064⟩ t4_8_s_t_1 = true := by decide +kernel
private def t4_8_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3
private theorem t4_8_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨0,865074,883424,344064,360448⟩ t4_8_s_t_2 = true := by decide +kernel
private def t4_8_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨9,-48⟩ 5
private theorem t4_8_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,458752,491520⟩ ⟨0,883424,901775,344064,360448⟩ t4_8_s_t_3 = true := by decide +kernel
private def t4_8_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3
private theorem t4_8_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,491520,524288⟩ ⟨0,865074,883424,344064,360448⟩ t4_8_s_t_4 = true := by decide +kernel
private def t4_8_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t4_8_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,491520,524288⟩ ⟨0,883424,901775,344064,360448⟩ t4_8_s_t_5 = true := by decide +kernel
private def t4_8 : Polar4DTree := .splitR3 (t4_8_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_8_s_t_1) (.splitT2 (.splitR3 (t4_8_s_t_2) (t4_8_s_t_3)) (.splitR3 (t4_8_s_t_4) (t4_8_s_t_5)))))
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,327680,360448⟩ t4_8 = true := combine4_splitR3 (t4_8_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_8_s_c_1) (combine4_splitT2 (combine4_splitR3 (t4_8_s_c_2) (t4_8_s_c_3)) (combine4_splitR3 (t4_8_s_c_4) (t4_8_s_c_5)))))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,20⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem c4_9 : checkPolar4DTree 871955 ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,871955,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,871955,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,871955,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,871955,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (.splitR3 (.skip) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,871955,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,871955,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-2⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,871955,901775,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,871955,901775,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,871955,901775,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,871955,901775,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,871955,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨2,871955,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨2,871955,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨2,871955,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨2,871955,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨2,871955,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨3,871955,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨3,871955,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨3,871955,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨3,871955,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨3,871955,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem c4_14 : checkPolar4DTree 860486 ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,860486,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,860486,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,860486,901775,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,860486,901775,0,524288⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,860486,901775,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,860486,901775,655360,786432⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,860486,901775,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨0,860486,901775,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨7,-4⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,860486,901775,786432,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨0,860486,901775,917504,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,865074,360448,393216⟩ ⟨0,860486,901775,786432,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,865074,901775,360448,393216⟩ ⟨0,860486,901775,786432,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨0,860486,901775,524288,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,860486,901775,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,860486,901775,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,865074,360448,393216⟩ ⟨1,860486,901775,0,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,865074,901775,360448,393216⟩ ⟨1,860486,901775,0,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,860486,901775,131072,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,860486,901775,131072,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,360448⟩ ⟨1,860486,901775,262144,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,32⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,360448,393216⟩ ⟨1,860486,901775,262144,524288⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,860486,901775,0,524288⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,860486,901775,524288,786432⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,860486,901775,786432,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨1,860486,901775,524288,1048576⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨2,860486,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨2,860486,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨2,860486,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨2,860486,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨2,860486,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨3,860486,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨3,860486,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨3,860486,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨3,860486,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,327680,393216⟩ ⟨3,860486,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))

def s2_tree_2193 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (t4_2) (.splitT2 (.splitR3 (t4_3) (t4_4)) (t4_5))))) (.splitR3 (t4_6) (.splitR2 (.splitT3 (.splitT2 (t4_7) (t4_8)) (.dropTo6D 871955 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.dropTo6D 860486 (t4_14) (.splitT4 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18)) (t6_19) (t6_20))))

theorem s2_cert_2193 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,262144,393216⟩ s2_tree_2193 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (c4_2) (combine4_splitT2 (combine4_splitR3 (c4_3) (c4_4)) (c4_5))))) (combine4_splitR3 (c4_6) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_7) (c4_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_dropTo6D (c4_14) (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18)) (c6_19) (c6_20))))

end DualSmale
