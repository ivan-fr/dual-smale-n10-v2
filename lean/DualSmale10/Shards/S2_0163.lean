import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,262144,294912⟩ ⟨0,754974,901775,524288,589824⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨24,23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,294912,327680⟩ ⟨0,754974,901775,524288,589824⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,859831,262144,327680⟩ ⟨0,754974,901775,589824,655360⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨5,5⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,262144,294912⟩ ⟨0,754974,901775,589824,655360⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨21,23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,891288,294912,327680⟩ ⟨0,754974,901775,589824,655360⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,294912,327680⟩ ⟨0,754974,901775,589824,655360⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2))) (.splitR2 (t4_0_s_t_3) (.splitT2 (t4_0_s_t_4) (.splitR2 (t4_0_s_t_5) (t4_0_s_t_6))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,655360⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2))) (combine4_splitR2 (t4_0_s_c_3) (combine4_splitT2 (t4_0_s_c_4) (combine4_splitR2 (t4_0_s_c_5) (t4_0_s_c_6))))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨23,-40⟩ ⟨0,-2⟩ 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,859831,524288,589824⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,859831,589824,655360⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,327680,393216⟩ ⟨0,754974,901775,524288,655360⟩ t4_1 = true := combine4_splitT3 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,360448⟩ ⟨0,754974,828374,524288,589824⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨23,21⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,360448⟩ ⟨0,828374,901775,524288,589824⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,25⟩ ⟨64,-26⟩ ⟨0,0⟩ 6
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,360448,393216⟩ ⟨0,754974,901775,524288,589824⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨22,21⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,360448,393216⟩ ⟨0,754974,901775,524288,589824⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (.splitR2 (t4_2_s_t_2) (t4_2_s_t_3))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ t4_2 = true := combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (combine4_splitR2 (t4_2_s_c_2) (t4_2_s_c_3))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,828374,589824,655360⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨25,20⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,327680,360448⟩ ⟨0,828374,901775,589824,655360⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,327680,360448⟩ ⟨0,828374,901775,589824,655360⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨18,23⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,360448,376832⟩ ⟨0,828374,891288,589824,655360⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨18,23⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,891288,376832,393216⟩ ⟨0,828374,891288,589824,622592⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨18,24⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,891288,376832,393216⟩ ⟨0,828374,891288,622592,655360⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨25,43⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,360448,393216⟩ ⟨0,828374,901775,589824,655360⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (t4_3_s_t_0) (.splitT2 (.splitR2 (t4_3_s_t_1) (t4_3_s_t_2)) (.splitR2 (.splitT2 (t4_3_s_t_3) (.splitT3 (t4_3_s_t_4) (t4_3_s_t_5))) (t4_3_s_t_6)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,327680,393216⟩ ⟨0,754974,901775,589824,655360⟩ t4_3 = true := combine4_splitR3 (t4_3_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_3_s_c_1) (t4_3_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_3_s_c_3) (combine4_splitT3 (t4_3_s_c_4) (t4_3_s_c_5))) (t4_3_s_c_6)))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,8⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,901775,524288,655360⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,327680,393216⟩ ⟨0,754974,901775,524288,655360⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,393216⟩ ⟨0,754974,901775,524288,655360⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (t4_4_s_t_0) (.splitR2 (t4_4_s_t_1) (t4_4_s_t_2))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,655360⟩ t4_4 = true := combine4_splitT2 (t4_4_s_c_0) (combine4_splitR2 (t4_4_s_c_1) (t4_4_s_c_2))
private def t4_5 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨47,-82⟩ ⟨0,-5⟩ 7
private theorem c4_5 : checkPolar4DTree 825752 ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,262144,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,825752,922746,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,825752,922746,393216,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,825752,922746,393216,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT3 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,0,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT3 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,825752,922746,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,825752,922746,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,825752,922746,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,825752,922746,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,825752,922746,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,825752,922746,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,825752,922746,524288,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,825752,922746,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,825752,922746,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,825752,922746,655360,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,589824,655360⟩ ⟨0,825752,922746,524288,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,589824⟩ ⟨0,825752,922746,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,825752,922746,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,825752,922746,786432,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,917504,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,917504,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR2 (.skip) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,786432,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,524288,557056⟩ ⟨0,825752,922746,786432,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,557056,589824⟩ ⟨0,825752,922746,786432,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,589824,622592⟩ ⟨0,825752,922746,786432,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,622592,655360⟩ ⟨0,825752,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨0,825752,922746,786432,1048576⟩ t6_10 = true := combine6_splitT3 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,0,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,12⟩ ⟨37,-18⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,65536,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,0,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,65536,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,12⟩ ⟨64,-27⟩ ⟨18,-27⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,131072,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,7⟩ ⟨26,-10⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,131072,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1))) (t6_11_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))))) (.splitR2 (.skip) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,0,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1))) (t6_11_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,0,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,131072,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,131072,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_12_s_t_2)) (.splitR2 (.skip) (t6_12_s_t_3))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,0,262144⟩ t6_12 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,37⟩ ⟨4,1⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,589824⟩ ⟨1,825752,922746,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,6⟩ ⟨0,0⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,825752,922746,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨0,901775,922746,589824,655360⟩ ⟨1,825752,922746,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨64,4⟩ ⟨16,-10⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨14,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,262144,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,-12⟩ ⟨8,-8⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,393216,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,2⟩ ⟨9,-4⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,393216,524288⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_13_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR2 (.skip) (t6_13_s_t_3))) (.splitR2 (.skip) (t6_13_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_13_s_t_5)) (.splitR2 (.skip) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,262144,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,37⟩ ⟨64,-9⟩ ⟨9,-9⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,655360,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_14_s_t_0)) (t6_14_s_t_1)) (.splitR2 (.skip) (t6_14_s_t_2))) (.splitT2 (t6_14_s_t_3) (.splitR2 (.skip) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨1,825752,922746,524288,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (t6_14_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitT2 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,825752,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,825752,922746,0,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,825752,922746,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,825752,922746,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,825752,922746,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨2,825752,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,825752,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,825752,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,825752,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,825752,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨0,901775,922746,524288,655360⟩ ⟨3,825752,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_17 : checkPolar4DTree 842136 ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,945356,1048576,65536,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,0,131072⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,0,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,945356,1048576,0,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,65536,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,65536,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,65536,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT4 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,0,131072⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,131072,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,131072,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,131072,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,131072,262144⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,945356,1048576,131072,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,945356,1048576,131072,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,945356,1048576,131072,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,945356,1048576,131072,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,945356,1048576,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,945356,1048576,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (.splitT3 (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,131072,196608⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,945356,996966,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,996966,1048576,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,996966,1048576,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,996966,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,996966,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,996966,1048576,229376,245760⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,996966,1048576,245760,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,996966,1048576,229376,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_1))) (t6_23_s_t_2))) (.splitR4 (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT3 (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,945356,1048576,196608,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (t6_23_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨39,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,913898,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,913898,985661,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,327680,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,327680,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT2 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,262144,393216⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,524288⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,524288⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,262144,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,262144,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,262144,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,262144,393216⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,327680,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,327680,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,262144,393216⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,59⟩ ⟨64,19⟩ ⟨13,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨42,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,262144,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,262144,393216⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,458752,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,458752,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,458752⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,327680,344064⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,458752,524288⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,344064,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,458752,524288⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,524288⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,458752,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,954203,985661,360448,376832⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,458752,524288⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,954203,985661,376832,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,458752,524288⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,393216,524288⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,1048576,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,1048576,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,1048576,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,1048576,327680,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,262144,393216⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,262144,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,262144,327680⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,945356,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,327680,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,945356,327680,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,327680,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,327680,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,327680,393216⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,1048576,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,1048576,393216,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,1048576,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,1048576,458752,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,393216,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,945356,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,945356,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,393216,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,393216,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,393216,458752⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,945356,458752,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,458752,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,458752,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,1048576,458752,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,458752,524288⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,589824⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,589824⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,655360,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,655360,786432⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,786432⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,589824⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,589824,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,589824,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,655360,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,842136,985661,655360,720896⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,720896,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,786432⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,524288,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,524288,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,524288,786432⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,344064⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,344064,360448⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,524288,589824⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,589824⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,589824,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,842136,985661,589824,655360⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,655360⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,360448,376832⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,376832,393216⟩ ⟨0,901775,954203,524288,655360⟩ ⟨0,842136,954203,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,589824,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,589824,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,842136,985661,589824,655360⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT3 (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,524288,655360⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,655360,720896⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,842136,985661,655360,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,720896,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,655360,720896⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,842136,985661,655360,720896⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,720896,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT4 (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,655360,786432⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,524288,655360⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,524288,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,655360,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,524288,786432⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,945356,524288,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,524288,589824⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,945356,1048576,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,945356,1048576,524288,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,655360,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT3 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))) (t6_44_s_t_4)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,524288,786432⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))) (t6_44_s_c_4)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,786432,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,917504,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,917504,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,786432,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,842136,985661,786432,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,917504,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,917504,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,786432,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,589824⟩ ⟨0,842136,985661,917504,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,589824,655360⟩ ⟨0,842136,985661,917504,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,786432,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨0,842136,985661,917504,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,917504,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,842136,1048576,786432,1048576⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,0,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,0,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,0,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,131072⟩ t6_49 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,360448⟩ ⟨0,901775,985661,524288,589824⟩ ⟨1,842136,985661,0,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,589824⟩ ⟨1,842136,985661,0,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,842136,985661,0,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,842136,985661,0,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,842136,985661,0,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,131072⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,842136,1048576,65536,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,842136,1048576,65536,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,65536,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,0,131072⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,524288,589824⟩ ⟨1,842136,985661,131072,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,524288,589824⟩ ⟨1,842136,985661,131072,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,842136,985661,131072,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,589824,655360⟩ ⟨1,842136,985661,131072,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,262144⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,131072,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,131072,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,131072,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,131072,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,842136,1048576,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,842136,1048576,196608,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,196608,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,131072,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,262144,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,393216,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,393216,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,393216,524288⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,262144,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,842136,1048576,262144,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,842136,1048576,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,842136,1048576,262144,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,393216,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,393216,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,262144,524288⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,262144,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,327680,360448⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,360448,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,262144,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨7,-3⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,393216,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,262144,524288⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,842136,1048576,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,842136,1048576,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,262144,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,393216,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,393216,524288⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (t6_58_s_t_3)) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,262144,524288⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (t6_58_s_c_3)) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,901775,985661,524288,655360⟩ ⟨1,842136,985661,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,524288,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,524288,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,524288,786432⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,524288,786432⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR2 (t6_59_s_t_5) (.splitT2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨1,842136,1048576,524288,786432⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR2 (t6_59_s_c_5) (combine6_splitT2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,524288,589824⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,842136,975175,786432,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨1,842136,975175,786432,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨1,842136,1048576,786432,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨1,842136,1048576,786432,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,842136,1048576,786432,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4)) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨1,842136,1048576,786432,1048576⟩ t6_61 = true := combine6_splitR3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4)) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,842136,1048576,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,842136,1048576,0,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,842136,1048576,0,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,842136,1048576,0,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,842136,1048576,0,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,842136,1048576,0,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,0,131072⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,131072,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,131072,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,842136,1048576,131072,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,842136,1048576,131072,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,842136,1048576,131072,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,131072,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,262144,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,393216,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,262144,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,393216,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,262144,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,393216,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,262144,524288⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,524288,589824⟩ ⟨2,842136,1048576,524288,786432⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,842136,1048576,524288,786432⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨2,842136,1048576,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,589824,655360⟩ ⟨2,842136,1048576,524288,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,842136,1048576,524288,655360⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,842136,1048576,655360,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨2,842136,1048576,655360,786432⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitT4 (t6_65_s_t_4) (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,524288,786432⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitT4 (t6_65_s_c_4) (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,524288,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,524288,786432⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨2,842136,1048576,524288,786432⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,37⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨24,55⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,0,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitR2 (t6_69_s_t_2) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR2 (t6_69_s_t_5) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,0,131072⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_2) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR2 (t6_69_s_c_5) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨26,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR2 (t6_70_s_t_3) (.splitT3 (t6_70_s_t_4) (.splitR3 (t6_70_s_t_5) (.splitT2 (t6_70_s_t_6) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,131072,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR2 (t6_70_s_c_3) (combine6_splitT3 (t6_70_s_c_4) (combine6_splitR3 (t6_70_s_c_5) (combine6_splitT2 (t6_70_s_c_6) (t6_70_s_c_7)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,38⟩ ⟨28,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨20,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (.splitR3 (t6_71_s_t_2) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitR3 (t6_71_s_t_5) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,262144,393216⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_2) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitR3 (t6_71_s_c_5) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,34⟩ ⟨26,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,393216,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,393216,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,842136,1048576,393216,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,393216,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,393216,524288⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (t6_72_s_t_0) (.splitT3 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,393216,524288⟩ t6_72 = true := combine6_splitT2 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨20,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,524288,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,524288,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,842136,1048576,524288,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,842136,1048576,524288,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,655360,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨14,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,655360,786432⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,655360,786432⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,655360,786432⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitT3 (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT2 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,524288,786432⟩ t6_73 = true := combine6_splitT4 (combine6_splitT2 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT2 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,842136,1048576,786432,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,786432,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨14,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,842136,1048576,786432,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,917504,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,945356,917504,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,945356,1048576,917504,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT2 (t6_74_s_t_4) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,842136,1048576,786432,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT2 (t6_74_s_c_4) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)))

def s2_tree_0163 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT2 (t4_0) (.splitR2 (t4_1) (.splitT3 (t4_2) (t4_3)))) (t4_4)) (.splitR2 (.dropTo6D 825752 (t4_5) (.splitT4 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10)))) (.splitT4 (.splitT4 (.splitT2 (t6_11) (t6_12)) (t6_13)) (t6_14)) (t6_15) (t6_16)) (.dropTo6D 842136 (t4_17) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_18) (t6_19)) (.splitT2 (t6_20) (.splitT4 (t6_21) (.splitR4 (t6_22) (t6_23))))) (.splitT2 (.splitR2 (.splitT4 (t6_24) (t6_25)) (t6_26)) (.splitR2 (.splitT4 (.splitT2 (t6_27) (t6_28)) (.splitT2 (t6_29) (t6_30))) (.splitT4 (.splitT2 (t6_31) (.splitT4 (t6_32) (t6_33))) (.splitT2 (t6_34) (.splitT4 (t6_35) (t6_36))))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_37) (t6_38)) (t6_39)) (.splitR2 (.splitT4 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitT2 (t6_43) (t6_44)))) (.splitT2 (.splitR2 (t6_45) (t6_46)) (.splitR2 (t6_47) (t6_48))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_49) (.splitR2 (t6_50) (t6_51))) (.splitT2 (t6_52) (.splitR2 (t6_53) (t6_54)))) (.splitT2 (.splitR2 (t6_55) (t6_56)) (.splitR2 (t6_57) (t6_58)))) (.splitT4 (t6_59) (.splitT3 (t6_60) (t6_61)))) (.splitT4 (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64)) (.splitT4 (.splitT2 (t6_65) (t6_66)) (.splitT3 (t6_67) (t6_68)))) (.splitT4 (.splitT4 (.splitT4 (t6_69) (t6_70)) (.splitT4 (t6_71) (t6_72))) (.splitT4 (t6_73) (t6_74)))))

theorem s2_cert_0163 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨0,754974,1048576,524288,655360⟩ s2_tree_0163 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (c4_2) (c4_3)))) (c4_4)) (combine4_splitR2 (combine4_dropTo6D (c4_5) (combine6_splitT4 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)) (c6_14)) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT2 (c6_20) (combine6_splitT4 (c6_21) (combine6_splitR4 (c6_22) (c6_23))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitT4 (combine6_splitT2 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT2 (c6_34) (combine6_splitT4 (c6_35) (c6_36))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_37) (c6_38)) (c6_39)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitT2 (c6_43) (c6_44)))) (combine6_splitT2 (combine6_splitR2 (c6_45) (c6_46)) (combine6_splitR2 (c6_47) (c6_48))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_49) (combine6_splitR2 (c6_50) (c6_51))) (combine6_splitT2 (c6_52) (combine6_splitR2 (c6_53) (c6_54)))) (combine6_splitT2 (combine6_splitR2 (c6_55) (c6_56)) (combine6_splitR2 (c6_57) (c6_58)))) (combine6_splitT4 (c6_59) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (combine6_splitT4 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (c6_68)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (c6_71) (c6_72))) (combine6_splitT4 (c6_73) (c6_74)))))

end DualSmale
