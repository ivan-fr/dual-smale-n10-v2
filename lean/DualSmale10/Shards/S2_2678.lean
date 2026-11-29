import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 858192 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨25,-43⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,458752,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,828374,901775,655360,720896⟩ ⟨0,858192,901775,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,828374,901775,655360,720896⟩ ⟨0,858192,901775,589824,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,828374,901775,655360,720896⟩ ⟨0,858192,901775,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,828374,901775,655360,720896⟩ ⟨0,858192,901775,589824,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,524288,589824⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,589824,655360⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,524288,655360⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,524288,655360⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_4 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,655360,786432⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,828374,865074,720896,753664⟩ ⟨0,858192,901775,655360,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,891288,131072,163840⟩ ⟨1,865074,901775,720896,753664⟩ ⟨0,858192,901775,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,865074,901775,720896,753664⟩ ⟨0,858192,901775,655360,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,828374,865074,753664,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,891288,131072,163840⟩ ⟨1,865074,901775,753664,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,865074,901775,753664,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,828374,865074,720896,753664⟩ ⟨0,858192,901775,655360,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,-4⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,865074,901775,720896,753664⟩ ⟨0,858192,901775,655360,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,828374,865074,753664,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨-4,-7⟩ ⟨10,15⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,865074,901775,753664,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,720896,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,655360,720896⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT3 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,655360,786432⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,819200,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-11⟩ ⟨0,0⟩ ⟨128,-30⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,851968,884736⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,851968,884736⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨128,-30⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,884736,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,786432,917504⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,819200,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,851968,884736⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,851968,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,786432,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,851968,917504⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,786432,917504⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-13⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨37,-31⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,901775,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,879983,917504,950272⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,879983,901775,917504,950272⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,879983,950272,983040⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,879983,901775,950272,983040⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-18⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,950272,983040⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitT3 (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,917504,983040⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨128,15⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,983040,1015808⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨27,-22⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,858192,879983,983040,1015808⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-14⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,879983,901775,983040,1015808⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,858192,901775,983040,1015808⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨30,-8⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,1015808,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-10⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,1015808,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,858192,901775,983040,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,0,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,65536,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,0,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,0,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,65536,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,65536,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,0,131072⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,196608,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,131072,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,131072,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,262144,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,393216,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,262144,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,524288,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,786432,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,858192,901775,524288,1048576⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,858192,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,858192,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,858192,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,858192,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,858192,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,858192,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,858192,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,858192,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,858192,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,858192,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_20 : checkPolar4DTree 853605 ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,28⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨41,-59⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,262144,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,393216,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,458752,524288⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,0,524288⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,901775,655360,720896⟩ ⟨0,853605,901775,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-1,-2⟩ ⟨1,9⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,655360,720896⟩ ⟨0,853605,901775,524288,655360⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,901775,720896,786432⟩ ⟨0,853605,901775,524288,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,853605,901775,524288,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,853605,901775,589824,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,655360,720896⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨48,-16⟩ ⟨0,0⟩ ⟨64,32⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,720896,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (t6_22_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,524288,786432⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,786432,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,917504,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,786432,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨7,21⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,786432,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,917504,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,853605,901775,786432,1048576⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,853605,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨51,-23⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,853605,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,853605,901775,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,853605,901775,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,853605,901775,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,853605,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,853605,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,853605,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,853605,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,853605,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,853605,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,853605,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,853605,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,853605,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,853605,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,853605,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,828374,655360,720896⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨1,828374,901775,655360,688128⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_27_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨1,828374,901775,655360,688128⟩ t4_27_s_t_2 = true := by decide +kernel
private def t4_27_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_27_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨1,828374,865074,688128,720896⟩ t4_27_s_t_3 = true := by decide +kernel
private def t4_27_s_t_4 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_27_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨1,865074,901775,688128,720896⟩ t4_27_s_t_4 = true := by decide +kernel
private def t4_27_s_t_5 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_27_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨1,865074,901775,688128,720896⟩ t4_27_s_t_5 = true := by decide +kernel
private def t4_27_s_t_6 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_27_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨1,828374,901775,688128,720896⟩ t4_27_s_t_6 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (t4_27_s_t_0) (.splitT3 (.splitT2 (t4_27_s_t_1) (t4_27_s_t_2)) (.splitT2 (.splitR3 (t4_27_s_t_3) (.splitT2 (t4_27_s_t_4) (t4_27_s_t_5))) (t4_27_s_t_6)))
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,901775,655360,720896⟩ t4_27 = true := combine4_splitR3 (t4_27_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_27_s_c_1) (t4_27_s_c_2)) (combine4_splitT2 (combine4_splitR3 (t4_27_s_c_3) (combine4_splitT2 (t4_27_s_c_4) (t4_27_s_c_5))) (t4_27_s_c_6)))
private def t4_28 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,828374,720896,786432⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨1,828374,865074,720896,753664⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨1,865074,883424,720896,737280⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,720896,737280⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨1,865074,901775,720896,737280⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,985661,1017118,131072,147456⟩ ⟨1,865074,883424,737280,753664⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_39 : checkPolar4DTree 897187 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,737280,753664⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨1,865074,901775,737280,753664⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨1,865074,901775,720896,737280⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨1,865074,883424,737280,753664⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_48 : checkPolar4DTree 897187 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,737280,753664⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨1,865074,901775,737280,753664⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨1,828374,865074,720896,753664⟩ t4_55 = true := by decide +kernel
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨1,865074,901775,720896,737280⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨1,865074,901775,720896,737280⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT2 (t4_56_s_t_0) (t4_56_s_t_1)
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨1,865074,901775,720896,737280⟩ t4_56 = true := combine4_splitT2 (t4_56_s_c_0) (t4_56_s_c_1)
private def t4_57 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨1,865074,883424,737280,753664⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_58 : checkPolar4DTree 897187 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,737280,753664⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨1,865074,883424,737280,753664⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_65 : checkPolar4DTree 899481 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,737280,753664⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨1,865074,901775,720896,753664⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨1,828374,865074,753664,786432⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨1,865074,883424,753664,786432⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_74 : checkPolar4DTree 894893 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,753664,770048⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_80 : checkPolar4DTree 894893 ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,131072,147456⟩ ⟨1,883424,901775,770048,786432⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,131072,147456⟩ ⟨1,883424,901775,753664,786432⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,985661,1048576,147456,163840⟩ ⟨1,865074,883424,753664,786432⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_88 : checkPolar4DTree 894893 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,753664,770048⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_94 : checkPolar4DTree 894893 ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,147456,163840⟩ ⟨1,883424,901775,770048,786432⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨1,883424,901775,753664,786432⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨1,828374,865074,753664,786432⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨1,865074,883424,753664,786432⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_103 : checkPolar4DTree 894893 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,894893,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,894893,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,894893,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,753664,770048⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_109 : checkPolar4DTree 894893 ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,883424,901775,770048,786432⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_115 : checkPolar4DTree 897187 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,753664,770048⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_121 : checkPolar4DTree 894893 ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t4_126 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,883424,901775,770048,786432⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨1,865074,901775,753664,786432⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_128 : checkPolar4DTree 862780 ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,262144,393216⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,393216,458752⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,458752,524288⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3)))
private theorem c6_129 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,0,524288⟩ t6_129 = true := combine6_splitT4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,524288,655360⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨49,40⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,655360,786432⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨49,42⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,655360,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨22,27⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,786432,917504⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨14,20⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,786432,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,917504,1048576⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (.splitT2 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (.splitT2 (t6_130_s_t_3) (t6_130_s_t_4)) (t6_130_s_t_5))
private theorem c6_130 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,862780,901775,524288,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT2 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_130_s_c_3) (t6_130_s_c_4)) (t6_130_s_c_5))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,862780,901775,0,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,862780,901775,131072,262144⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,862780,901775,262144,393216⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,862780,901775,393216,524288⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,862780,901775,524288,786432⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,862780,901775,786432,1048576⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))) (.splitT4 (t6_131_s_t_4) (t6_131_s_t_5))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,862780,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))) (combine6_splitT4 (t6_131_s_c_4) (t6_131_s_c_5))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,862780,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,862780,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,862780,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,862780,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,862780,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,862780,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,862780,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,862780,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,862780,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,862780,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_134_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,754974,828374,655360,720896⟩ t4_134_s_t_0 = true := by decide +kernel
private def t4_134_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_134_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,655360,720896⟩ t4_134_s_t_1 = true := by decide +kernel
private def t4_134 : Polar4DTree := .splitR3 (t4_134_s_t_0) (t4_134_s_t_1)
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,754974,901775,655360,720896⟩ t4_134 = true := combine4_splitR3 (t4_134_s_c_0) (t4_134_s_c_1)
private def t4_135 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,754974,828374,720896,786432⟩ t4_135 = true := by decide +kernel
private def t4_136_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_136_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨1,828374,865074,720896,753664⟩ t4_136_s_t_0 = true := by decide +kernel
private def t4_136_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_136_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨1,865074,901775,720896,737280⟩ t4_136_s_t_1 = true := by decide +kernel
private def t4_136_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_136_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨1,865074,901775,737280,753664⟩ t4_136_s_t_2 = true := by decide +kernel
private def t4_136_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_136_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,865074,901775,737280,753664⟩ t4_136_s_t_3 = true := by decide +kernel
private def t4_136_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_136_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,720896,753664⟩ t4_136_s_t_4 = true := by decide +kernel
private def t4_136_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_136_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨1,828374,901775,720896,753664⟩ t4_136_s_t_5 = true := by decide +kernel
private def t4_136 : Polar4DTree := .splitT2 (.splitR3 (t4_136_s_t_0) (.splitR2 (.splitT3 (t4_136_s_t_1) (.splitT2 (t4_136_s_t_2) (t4_136_s_t_3))) (t4_136_s_t_4))) (t4_136_s_t_5)
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,720896,753664⟩ t4_136 = true := combine4_splitT2 (combine4_splitR3 (t4_136_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_136_s_c_1) (combine4_splitT2 (t4_136_s_c_2) (t4_136_s_c_3))) (t4_136_s_c_4))) (t4_136_s_c_5)
private def t4_137 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_137 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨1,828374,865074,753664,786432⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,229376⟩ ⟨1,865074,883424,753664,786432⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_139 : checkPolar4DTree 897187 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ t4_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨0,897187,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨1,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨2,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,753664,770048⟩ ⟨3,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t4_144 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_144 : checkPolar4DTree 894893 ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ t4_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t4_149 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨1,883424,901775,753664,786432⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,985661,1017118,212992,229376⟩ ⟨1,883424,901775,753664,770048⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_151 : checkPolar4DTree 897187 ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,229376⟩ ⟨1,883424,901775,770048,786432⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨1,865074,901775,753664,786432⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨1,828374,865074,753664,786432⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_159 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,262144⟩ ⟨1,865074,883424,753664,786432⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_160 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨1,883424,901775,753664,770048⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_161 : checkPolar4DTree 899481 ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_166 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨1,883424,901775,770048,786432⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_167 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨1,883424,901775,753664,786432⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_168 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨1,865074,901775,753664,786432⟩ t4_168 = true := by decide +kernel

def s2_tree_2678 : Polar4DTree :=
  .splitR2 (.dropTo6D 858192 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitR2 (t6_4) (.splitT3 (t6_5) (.splitT2 (t6_6) (t6_7)))) (t6_8))) (.splitT4 (.splitT2 (t6_9) (.splitR2 (t6_10) (t6_11))) (.splitT4 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT4 (t6_14) (t6_15)) (t6_16)) (t6_17)) (t6_18) (t6_19)) (.splitT2 (.splitR2 (.dropTo6D 853605 (t4_20) (.splitT4 (t6_21) (.splitT4 (t6_22) (t6_23))) (t6_24) (t6_25) (t6_26)) (.splitT3 (t4_27) (.splitR3 (t4_28) (.splitT3 (.splitT2 (.splitR3 (t4_29) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_30) (.splitR2 (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (t4_36))) (t4_37)) (.splitR2 (.splitR3 (t4_38) (.splitR2 (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (t4_44))) (t4_45))) (.splitT3 (t4_46) (.splitR2 (.splitR3 (t4_47) (.splitR2 (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (t4_53))) (t4_54))))) (.splitR3 (t4_55) (.splitR2 (.splitT3 (t4_56) (.splitT2 (.splitR3 (t4_57) (.splitR2 (.dropTo6D 897187 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63))) (.splitR3 (t4_64) (.splitR2 (.dropTo6D 899481 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (t4_70))))) (t4_71)))) (.splitT2 (.splitR3 (t4_72) (.splitT2 (.splitR3 (t4_73) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (t4_79)) (.splitR2 (.dropTo6D 894893 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (t4_85))) (t4_86))) (.splitR3 (t4_87) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (t4_93)) (.splitR2 (.dropTo6D 894893 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99))) (t4_100))))) (.splitR3 (t4_101) (.splitR2 (.splitR3 (t4_102) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (t4_108)) (.splitR2 (.dropTo6D 894893 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (t4_114))) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (t4_120)) (.splitR2 (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (t4_126))))) (t4_127)))))))) (.splitR2 (.dropTo6D 862780 (t4_128) (.splitT4 (t6_129) (t6_130)) (t6_131) (t6_132) (t6_133)) (.splitT3 (t4_134) (.splitR3 (t4_135) (.splitT3 (t4_136) (.splitT2 (.splitR3 (t4_137) (.splitR2 (.splitR3 (t4_138) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 897187 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 894893 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148))) (t4_149)) (.splitT3 (t4_150) (.splitR2 (.dropTo6D 897187 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (t4_156))))) (t4_157))) (.splitR3 (t4_158) (.splitR2 (.splitR3 (t4_159) (.splitT2 (.splitT3 (t4_160) (.splitR2 (.dropTo6D 899481 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (t4_166))) (t4_167))) (t4_168)))))))))

theorem s2_cert_2678 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨1,754974,901775,655360,786432⟩ s2_tree_2678 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitR2 (c6_4) (combine6_splitT3 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (c6_8))) (combine6_splitT4 (combine6_splitT2 (c6_9) (combine6_splitR2 (c6_10) (c6_11))) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (c6_17)) (c6_18) (c6_19)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_20) (combine6_splitT4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (c6_24) (c6_25) (c6_26)) (combine4_splitT3 (c4_27) (combine4_splitR3 (c4_28) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_29) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_splitR2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (c4_36))) (c4_37)) (combine4_splitR2 (combine4_splitR3 (c4_38) (combine4_splitR2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (c4_44))) (c4_45))) (combine4_splitT3 (c4_46) (combine4_splitR2 (combine4_splitR3 (c4_47) (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (c4_53))) (c4_54))))) (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_splitT3 (c4_56) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63))) (combine4_splitR3 (c4_64) (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (c4_70))))) (c4_71)))) (combine4_splitT2 (combine4_splitR3 (c4_72) (combine4_splitT2 (combine4_splitR3 (c4_73) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (c4_79)) (combine4_splitR2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (c4_85))) (c4_86))) (combine4_splitR3 (c4_87) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (c4_93)) (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99))) (c4_100))))) (combine4_splitR3 (c4_101) (combine4_splitR2 (combine4_splitR3 (c4_102) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (c4_108)) (combine4_splitR2 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (c4_114))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (c4_120)) (combine4_splitR2 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (c4_126))))) (c4_127)))))))) (combine4_splitR2 (combine4_dropTo6D (c4_128) (combine6_splitT4 (c6_129) (c6_130)) (c6_131) (c6_132) (c6_133)) (combine4_splitT3 (c4_134) (combine4_splitR3 (c4_135) (combine4_splitT3 (c4_136) (combine4_splitT2 (combine4_splitR3 (c4_137) (combine4_splitR2 (combine4_splitR3 (c4_138) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148))) (c4_149)) (combine4_splitT3 (c4_150) (combine4_splitR2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (c4_156))))) (c4_157))) (combine4_splitR3 (c4_158) (combine4_splitR2 (combine4_splitR3 (c4_159) (combine4_splitT2 (combine4_splitT3 (c4_160) (combine4_splitR2 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (c4_166))) (c4_167))) (c4_168)))))))))

end DualSmale
