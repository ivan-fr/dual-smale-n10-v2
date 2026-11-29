import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 846724 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨45,-61⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,262144,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-47⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,262144,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,393216,458752⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,458752,491520⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,491520,524288⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,524288,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,524288,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,589824,655360⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,524288,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,846724,901775,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,846724,901775,589824,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,846724,901775,524288,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,846724,901775,589824,655360⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,524288,655360⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,524288,589824⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨12,-18⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,589824,655360⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))))) (.splitR2 (t6_3_s_t_5) (.splitR3 (.skip) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,524288,655360⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))))) (combine6_splitR2 (t6_3_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,655360,688128⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,688128,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,720896,753664⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,720896,753664⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,753664,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,753664,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,655360,786432⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,655360,786432⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,655360,688128⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,688128,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,720896,753664⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,753664,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT4 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,655360,786432⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,655360,688128⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,688128,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,720896,753664⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,753664,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,753664,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,655360,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,655360,720896⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨29,-34⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,901775,720896,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR2 (t6_6_s_t_5) (.splitT4 (t6_6_s_t_6) (.splitR3 (.skip) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,655360,786432⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR2 (t6_6_s_c_5) (combine6_splitT4 (t6_6_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,874249,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,874249,901775,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨27,-24⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,786432,851968⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨20,-18⟩ ⟨0,0⟩ ⟨128,-36⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,851968,884736⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,874249,851968,884736⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,874249,901775,851968,884736⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,884736,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,884736,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨20,-16⟩ ⟨0,0⟩ ⟨128,-33⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,874249,884736,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,874249,901775,884736,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT3 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,851968,917504⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,786432,819200⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,819200,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨128,-20⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,786432,851968⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-6⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,846724,874249,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨17,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,874249,901775,851968,868352⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,12⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,874249,901775,868352,884736⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,846724,874249,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,49⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,846724,874249,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-17⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,874249,901775,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR3 (.skip) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,851968,917504⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,786432,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨19,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨18,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,786432,917504⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-14⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-22⟩ ⟨0,0⟩ ⟨128,-43⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,874249,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,874249,901775,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨128,-10⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,917504,950272⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨15,26⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,874249,901775,917504,950272⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-10⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,846724,874249,917504,950272⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨30,0⟩ ⟨0,-1⟩ ⟨20,32⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,589824,655360⟩ ⟨0,874249,901775,917504,950272⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT3 (.splitR4 (t6_12_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_12_s_t_4)))) (.splitR4 (.splitR3 (.skip) (t6_12_s_t_5)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,917504,950272⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_6)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-14⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,950272,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨30,-26⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨128,-31⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨29,-23⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,874249,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨23,-15⟩ ⟨0,0⟩ ⟨128,-23⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,874249,901775,950272,983040⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,950272,983040⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-14⟩ ⟨0,0⟩ ⟨128,-29⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,983040,1015808⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨30,-28⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,874249,983040,1015808⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨29,-12⟩ ⟨0,0⟩ ⟨128,12⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,874249,901775,983040,1015808⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨34,-29⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,874249,983040,1015808⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨23,-15⟩ ⟨0,0⟩ ⟨128,-23⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,874249,901775,983040,1015808⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,983040,1015808⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,1015808,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,1015808,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,901775,1015808,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨32,-30⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,846724,901775,1015808,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨27,-18⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,846724,874249,1015808,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-22⟩ ⟨0,0⟩ ⟨128,-29⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,874249,901775,1015808,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,846724,901775,1015808,1048576⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,65536,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,0,131072⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,846724,874249,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-16⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,874249,901775,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨39,-26⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,846724,901775,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,846724,901775,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,846724,901775,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,846724,901775,16384,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,846724,901775,16384,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,0,32768⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,32768,65536⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,65536,131072⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,131072,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,196608,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,131072,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,131072,262144⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,327680,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,846724,901775,393216,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,846724,901775,458752,524288⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,846724,901775,393216,524288⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,393216,524288⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitT3 (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,262144,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,524288,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,786432,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,846724,901775,524288,1048576⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,846724,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,846724,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,846724,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,846724,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,846724,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,846724,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,846724,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,846724,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,846724,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,846724,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))

def s2_tree_2664 : Polar4DTree :=
  .dropTo6D 846724 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitT3 (t6_4) (t6_5)) (t6_6))) (.splitT4 (.splitT2 (.splitT4 (t6_7) (t6_8)) (.splitT3 (.splitT4 (t6_9) (t6_10)) (t6_11))) (.splitT4 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_16) (.splitT4 (.splitT4 (t6_17) (t6_18)) (t6_19))) (t6_20)) (t6_21)) (t6_22)) (t6_23) (t6_24)

theorem s2_cert_2664 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_2664 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (combine6_splitT4 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_16) (combine6_splitT4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))) (c6_20)) (c6_21)) (c6_22)) (c6_23) (c6_24)

end DualSmale
