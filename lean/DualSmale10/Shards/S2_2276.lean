import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,655360,720896⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨-10,-18⟩ 6
private theorem c4_1 : checkPolar4DTree 851311 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,524288,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,655360,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,851311,901775,786432,1048576⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,851311,901775,786432,1048576⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT4 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,851311,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,851311,901775,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,851311,901775,0,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,851311,901775,0,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,851311,901775,131072,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,851311,901775,131072,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨12,-18⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,851311,901775,196608,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-3⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,851311,901775,196608,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,0,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-8⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,859831,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,-38⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,327680,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,859831,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,327680,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,327680,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,327680,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,360448,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT2 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (.splitT4 (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,262144,393216⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,29⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-9⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,393216,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,524288,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,786432,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,851311,901775,524288,1048576⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,851311,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,851311,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,851311,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,851311,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,851311,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,851311,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,851311,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,851311,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,851311,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,851311,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem c4_9 : checkPolar4DTree 846724 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,29⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,-16⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,393216,458752⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,458752,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,524288,655360⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,655360,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,846724,901775,786432,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,846724,901775,786432,1048576⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT4 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,846724,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,65536,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,846724,901775,0,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,846724,901775,0,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,846724,901775,65536,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,846724,901775,65536,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,0,131072⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,846724,901775,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,874249,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨5,8⟩ ⟨64,6⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,874249,901775,163840,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,874249,901775,163840,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,131072,196608⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨24,-33⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-7⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,196608,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,846724,901775,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,846724,901775,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,196608,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,-38⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-28⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,846724,901775,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,-38⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,874249,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-39⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,874249,901775,294912,327680⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (.splitT4 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitT4 (t6_14_s_t_5) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,262144,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitT4 (t6_14_s_c_5) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-29⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨17,-50⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,360448,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,874249,327680,360448⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-43⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,874249,901775,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,874249,901775,327680,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,327680,360448⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,846724,901775,327680,360448⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,846724,901775,360448,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,846724,901775,360448,393216⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT3 (t6_16_s_t_5) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT3 (t6_16_s_c_5) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,327680,393216⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,846724,901775,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,846724,901775,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,846724,901775,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,846724,901775,393216,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,393216,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,458752,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,458752,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_18_s_t_0) (.splitR2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (t6_18_s_t_4)) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,393216,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (t6_18_s_c_4)) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,524288,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,786432,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,846724,901775,524288,1048576⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,846724,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,846724,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,846724,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,846724,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨2,846724,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,846724,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,846724,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,846724,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,846724,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,655360,720896⟩ ⟨3,846724,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,720896,786432⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c4_23 : checkPolar4DTree 849017 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,36⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,-10⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,393216,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,524288,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,655360,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,849017,901775,786432,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,849017,901775,786432,1048576⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT4 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,849017,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,849017,901775,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,849017,901775,0,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,0,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,0,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,849017,901775,131072,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,849017,901775,131072,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,131072,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,131072,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,0,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-14⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,849017,901775,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,262144,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,262144,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,262144,327680⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,796917,859831,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,849017,901775,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,849017,901775,327680,360448⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,849017,901775,360448,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,849017,901775,360448,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,849017,901775,327680,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,849017,875396,327680,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,688128⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,875396,901775,327680,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,688128,720896⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,327680,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,688128,720896⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,327680,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,655360,688128⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,360448,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,859831,922746,655360,688128⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,360448,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,859831,922746,688128,720896⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,360448,393216⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,859831,922746,688128,720896⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,360448,393216⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_29_s_t_0) (.splitR3 (.skip) (t6_29_s_t_1))) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,849017,901775,327680,393216⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,859831,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,849017,901775,327680,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,849017,901775,327680,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,327680,360448⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,327680,360448⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,849017,901775,327680,360448⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,849017,901775,360448,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,849017,901775,360448,393216⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))) (.splitT3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,327680,393216⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))) (combine6_splitT3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,859831,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,849017,901775,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,849017,901775,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,688128⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,849017,901775,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,859831,922746,655360,688128⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,849017,901775,393216,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,859831,922746,688128,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,849017,901775,393216,458752⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,393216,458752⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,458752,524288⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_31_s_t_0) (.splitT3 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT2 (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)))) (t6_31_s_t_6)) (t6_31_s_t_7)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,393216,524288⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)))) (t6_31_s_c_6)) (t6_31_s_c_7)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,524288,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,786432,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,849017,901775,524288,1048576⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,849017,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,849017,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,849017,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,849017,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,849017,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,849017,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,849017,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,849017,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,849017,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,849017,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c4_35 : checkPolar4DTree 844430 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,33⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨64,-1⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,393216,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,458752,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,0,524288⟩ t6_36 = true := combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,524288,589824⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,655360,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,844430,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,844430,901775,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,844430,901775,524288,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,0,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,65536,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,0,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,0,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,0,131072⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,131072,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,865074,131072,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,865074,196608,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,865074,131072,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,131072,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,196608,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (.splitT2 (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)) (.splitT4 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,131072,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)) (combine6_splitT4 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-22⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨6,17⟩ ⟨128,31⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,873102,294912,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-6⟩ ⟨2,9⟩ ⟨64,2⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,873102,901775,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,873102,901775,311296,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨3,11⟩ ⟨64,17⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,873102,901775,294912,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (t6_40_s_t_0) (.splitT4 (.splitR2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (.splitR2 (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_40 = true := combine6_splitT3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨4,6⟩ ⟨64,10⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,294912,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,294912,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT3 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,873102,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,873102,901775,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨5,5⟩ ⟨64,10⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨4,7⟩ ⟨64,1⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,262144,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)) (.splitT3 (t6_42_s_t_4) (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,327680⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)) (combine6_splitT3 (t6_42_s_c_4) (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨4,-11⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨24,-48⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,262144,294912⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,294912,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,294912,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,294912,327680⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨6,-10⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,873102,327680,360448⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,873102,901775,327680,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,327680,360448⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨5,8⟩ ⟨64,-5⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,360448,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,360448,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,753664,786432⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,753664,786432⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,3⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,753664,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,327680,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,327680,393216⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,327680,393216⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,327680,360448⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-21⟩ ⟨6,8⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,360448,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,360448,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,360448,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-18⟩ ⟨4,11⟩ ⟨64,-4⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,360448,393216⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (.splitT2 (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4)) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,327680,393216⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4)) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,393216,425984⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,425984,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,393216,425984⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,425984,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,393216,425984⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,393216,425984⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,425984,458752⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,393216,425984⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,844430,901775,425984,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,425984⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,425984⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,425984,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT4 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,393216,458752⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,458752,524288⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,458752,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,458752,524288⟩ t6_56 = true := combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,524288,786432⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,786432,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,844430,901775,524288,1048576⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,844430,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,844430,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,844430,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,844430,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨2,844430,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,844430,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,844430,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,844430,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,844430,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,720896,786432⟩ ⟨3,844430,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))

def s2_tree_2276 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 851311 (t4_1) (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)) (t6_7) (t6_8)) (.dropTo6D 846724 (t4_9) (t6_10) (.splitT4 (.splitT4 (.splitT4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitT4 (.splitT4 (t6_14) (.splitT2 (.splitR2 (t6_15) (t6_16)) (t6_17))) (t6_18))) (t6_19)) (t6_20) (t6_21)))) (.splitR3 (t4_22) (.splitR2 (.dropTo6D 849017 (t4_23) (t6_24) (.splitT4 (.splitT4 (t6_25) (.splitT4 (.splitT4 (t6_26) (.splitT2 (.splitR2 (t6_27) (.splitT3 (t6_28) (t6_29))) (t6_30))) (t6_31))) (t6_32)) (t6_33) (t6_34)) (.dropTo6D 844430 (t4_35) (.splitT4 (t6_36) (t6_37)) (.splitT4 (.splitT4 (.splitT4 (t6_38) (t6_39)) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_40) (t6_41)) (t6_42)) (.splitT4 (t6_43) (t6_44))) (.splitT2 (.splitR2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitT3 (t6_47) (t6_48)) (t6_49))) (.splitR2 (.splitT3 (t6_50) (t6_51)) (t6_52)))) (.splitT4 (.splitT2 (.splitR2 (t6_53) (t6_54)) (t6_55)) (t6_56)))) (t6_57)) (t6_58) (t6_59))))

theorem s2_cert_2276 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_2276 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (c6_17))) (c6_18))) (c6_19)) (c6_20) (c6_21)))) (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (combine6_splitT4 (combine6_splitT4 (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitT2 (combine6_splitR2 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (c6_30))) (c6_31))) (c6_32)) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (c6_49))) (combine6_splitR2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_53) (c6_54)) (c6_55)) (c6_56)))) (c6_57)) (c6_58) (c6_59))))

end DualSmale
