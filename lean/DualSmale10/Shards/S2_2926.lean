import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 872938 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,458752,524288⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,524288,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨32,-7⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,589824,655360⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,524288,655360⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨128,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,720896,753664⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨0,0⟩ ⟨18,-26⟩ ⟨128,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,897842,753664,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,897842,922746,753664,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,655360,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-7⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,786432,819200⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-19⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,819200,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨128,-18⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,851968,884736⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨20,-23⟩ ⟨64,-2⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,884736,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,786432,917504⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-27⟩ ⟨64,-12⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,786432,819200⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,-12⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,819200,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,786432,851968⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,872938,897842,851968,884736⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,897842,922746,851968,884736⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,872938,897842,851968,884736⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,897842,922746,851968,884736⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,-5⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,872938,922746,851968,884736⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,897842,884736,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,897842,884736,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,897842,922746,884736,917504⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)) (.splitR4 (.splitT2 (.splitR2 (.skip) (t6_6_s_t_5)) (.splitR2 (.skip) (t6_6_s_t_6))) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,851968,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_6))) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,40⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,872938,922746,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,872938,922746,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,872938,922746,950272,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨55,-88⟩ ⟨128,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,872938,922746,917504,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,872938,922746,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,917504,983040⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,872938,922746,983040,1015808⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,872938,922746,983040,1015808⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,1015808,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,1015808,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,983040,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,872938,922746,917504,950272⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,872938,922746,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,872938,922746,950272,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,872938,922746,950272,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,872938,922746,917504,950272⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,872938,922746,917504,950272⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,872938,922746,950272,983040⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,872938,922746,950272,983040⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,917504,983040⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,327680,360448⟩ ⟨0,872938,922746,983040,1015808⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,360448,393216⟩ ⟨0,872938,922746,983040,1015808⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,1015808,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_10_s_t_0)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.skip) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,983040,1048576⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,872938,922746,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,872938,922746,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,872938,922746,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,872938,922746,0,16384⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,872938,922746,16384,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,872938,922746,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,872938,922746,65536,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,872938,922746,65536,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitT2 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))) (t6_11_s_t_5))) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,0,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))) (t6_11_s_c_5))) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,872938,922746,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,872938,922746,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,131072,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,262144,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,524288,786432⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,786432,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,524288,1048576⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,872938,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,872938,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,872938,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,872938,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,872938,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,872938,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,872938,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,872938,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,872938,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,872938,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))

def s2_tree_2926 : Polar4DTree :=
  .dropTo6D 872938 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT3 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitT3 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10)))))) (.splitT4 (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (t6_14)) (t6_15) (t6_16)

theorem s2_cert_2926 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2926 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT3 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (c6_14)) (c6_15) (c6_16)

end DualSmale
