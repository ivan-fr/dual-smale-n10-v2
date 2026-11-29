import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨-13,27⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem c4_0 : checkPolar4DTree 812645 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,867695,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨54,0⟩ ⟨0,-3⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,41⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (.splitT2 (.splitR2 (.skip) (t6_1_s_t_4)) (.splitR2 (.skip) (t6_1_s_t_5))))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_5))))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,867695,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨16,4⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,24⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨0,867695,922746,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,867695,922746,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,15⟩ ⟨0,0⟩ ⟨45,-34⟩ ⟨64,5⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,867695,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,867695,922746,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨0,812645,922746,327680,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,812645,867695,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,867695,922746,327680,360448⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,859831,922746,720896,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,867695,922746,360448,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,327680,393216⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,786432,819200⟩ ⟨0,812645,922746,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,655360,720896⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,812645,922746,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨0,812645,922746,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,812645,867695,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,867695,922746,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨0,812645,922746,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,812645,922746,458752,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitT3 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitT3 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,819200⟩ ⟨0,812645,922746,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,819200,851968⟩ ⟨0,812645,922746,524288,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,655360,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,812645,922746,524288,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,812645,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,812645,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,812645,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,812645,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨1,812645,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,812645,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,812645,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,812645,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,812645,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨2,812645,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,812645,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,812645,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,812645,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,812645,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,786432,851968⟩ ⟨3,812645,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_9 : checkPolar4DTree 847870 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,0,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,65536,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,65536,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,0,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitT4 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,0,131072⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,943348,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943348,975175,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943348,959261,163840,180224⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959261,975175,163840,180224⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943348,975175,180224,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (.splitT4 (.splitT2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))) (t6_11_s_t_6))))) (t6_11_s_t_7)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))) (t6_11_s_c_6))))) (t6_11_s_c_7)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,39⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,847870,954203,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,688128,704512⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,847870,954203,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,704512,720896⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,847870,954203,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨13,24⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,196608,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,196608,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.splitT4 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))) (t6_12_s_t_7)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,196608,262144⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))) (t6_12_s_c_7)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,0⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨46,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,131072,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,43⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,131072,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))) (t6_13_s_t_6)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,131072,196608⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))) (t6_13_s_c_6)
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,911522,954203,196608,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,911522,954203,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,16⟩ ⟨11,3⟩ ⟨19,32⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,911522,954203,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,196608,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨10,12⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,196608,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,196608,262144⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,911522,954203,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,14⟩ ⟨14,4⟩ ⟨28,47⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,911522,954203,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,196608,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨17,36⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,196608,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,847870,954203,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,847870,954203,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,954203,688128,704512⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,847870,954203,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,954203,704512,720896⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,847870,954203,262144,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,327680,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,327680,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (.splitR2 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,393216⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨10,12⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,262144,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,262144,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,327680⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,911522,954203,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,9⟩ ⟨9,0⟩ ⟨23,28⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨0,901775,954203,786432,851968⟩ ⟨0,911522,954203,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨14,19⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,294912,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitR2 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitR2 (t6_21_s_t_4) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,327680⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitR2 (t6_21_s_c_4) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,911522,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,911522,975175,327680,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,327680,393216⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,262144,393216⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR2 (.splitT2 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,393216,524288⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,847870,975175,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,847870,975175,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,847870,975175,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,847870,975175,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,847870,975175,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,847870,975175,655360,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,847870,975175,786432,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,847870,975175,786432,1048576⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,847870,975175,524288,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,262144,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,524288,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,655360,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,847870,975175,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,524288,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,655360,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,786432,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,786432,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,847870,975175,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,0,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,0,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,131072,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,262144,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,393216,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,0,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,524288,655360⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,655360,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,786432,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,847870,975175,524288,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_30 : checkPolar4DTree 869661 ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,0,65536⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-10⟩ ⟨-1,-18⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-31⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,0,16384⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,16384,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitR4 (t6_32_s_t_2) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR4 (t6_32_s_t_5) (.splitR2 (.skip) (t6_32_s_t_6)))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,0,32768⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR4 (t6_32_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,32768,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,32768,49152⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,49152,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,49152,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,32768,65536⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,32768,49152⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1026211,49152,65536⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,32768,49152⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,49152,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,32768,49152⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,49152,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,32768,65536⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨3,-28⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,65536,131072⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,65536,98304⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨1,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,65536,81920⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,65536,81920⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,65536,81920⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,81920,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,81920,90112⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,81920,90112⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,90112,98304⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,90112,98304⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_38_s_t_3)) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,65536,98304⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,65536,81920⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,65536,81920⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,65536,81920⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,65536,81920⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,81920,98304⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,81920,90112⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-36⟩ ⟨64,19⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,81920,90112⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,8⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,81920,90112⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-36⟩ ⟨64,9⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,81920,90112⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,90112,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,90112,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-34⟩ ⟨64,7⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,90112,98304⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,11⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,90112,98304⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,81920,98304⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,98304,114688⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,114688,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,114688,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,114688,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,981482,98304,114688⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,981482,1003847,98304,114688⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1003847,114688,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-60⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1003847,114688,131072⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitT4 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,98304,131072⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,98304,106496⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,106496,114688⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,98304,106496⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,98304,106496⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,106496,114688⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,98304,114688⟩ t6_43 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,98304,114688⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,98304,106496⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,98304,106496⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,98304,106496⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-34⟩ ⟨64,23⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,98304,106496⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-79⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,106496,114688⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,106496,114688⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,106496,114688⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT3 (t6_44_s_t_5) (.splitT2 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,98304,114688⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT3 (t6_44_s_c_5) (combine6_splitT2 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,114688,122880⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,122880,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,114688,122880⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,122880,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,114688,131072⟩ t6_45 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1026211,114688,122880⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1026211,114688,122880⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1026211,122880,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1026211,122880,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,114688,131072⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,114688,122880⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,114688,122880⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,114688,122880⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,114688,122880⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,122880,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,122880,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨16,1⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1026211,1048576,122880,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (t6_47_s_t_4) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,114688,131072⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (t6_47_s_c_4) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-36⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,131072,196608⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,981482,131072,147456⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,981482,1003847,131072,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,981482,1003847,131072,147456⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,981482,1003847,131072,147456⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨18,-36⟩ ⟨64,3⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,959118,985661,147456,155648⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-21⟩ ⟨64,10⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,959118,985661,155648,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,147456,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,147456,163840⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR2 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1003847,131072,163840⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,131072,147456⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,147456,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,147456,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_50_s_t_0)) (.splitR2 (.skip) (t6_50_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_50_s_t_2)) (.splitR2 (.skip) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1048576,131072,163840⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,981482,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨64,-19⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,981482,1003847,163840,180224⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,981482,180224,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,981482,1003847,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,163840,180224⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,163840,180224⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-25⟩ ⟨64,-8⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1003847,1026211,180224,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-8⟩ ⟨9,-12⟩ ⟨64,7⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1026211,1048576,180224,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_51_s_t_4)) (.splitR2 (.skip) (t6_51_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_51_s_t_6)) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,163840,196608⟩ t6_51 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6)) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,869661,914389,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,38⟩ ⟨1,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,914389,959118,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,869661,959118,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨5,2⟩ ⟨64,10⟩ ⟨19,40⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,959118,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,959118,229376,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,196608,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-11⟩ ⟨32,2⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,959118,985661,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,959118,985661,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,959118,985661,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,959118,985661,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,959118,1017118,196608,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,959118,1017118,196608,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨11,27⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,959118,1017118,196608,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1017118,786432,851968⟩ ⟨0,959118,1017118,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨18,15⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,19⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR2 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,869661,985661,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,869661,927661,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,927661,985661,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,869661,1048576,131072,196608⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,869661,959118,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,959118,1011875,131072,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,32⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,959118,1011875,131072,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,959118,1048576,131072,196608⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1048576,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1003847,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1003847,1048576,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,959118,1003847,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1003847,1048576,131072,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,959118,1048576,131072,163840⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1048576,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1003847,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1003847,1048576,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,959118,1003847,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1003847,1048576,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,959118,1048576,163840,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1003847,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1003847,1048576,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1048576,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1048576,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,959118,1003847,131072,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-59⟩ ⟨64,6⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1003847,1048576,131072,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,959118,1003847,163840,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1003847,1048576,163840,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,959118,1048576,131072,196608⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,869661,927661,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,927661,985661,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,38⟩ ⟨1,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,869661,985661,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,869661,985661,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (.splitR2 (.skip) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,1048576,131072,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,869661,943389,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,31⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨18,29⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,1048576,131072,196608⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,959118,131072,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨11,19⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,163840,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1003847,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,131072,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,35⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,163840,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitT4 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,1048576,131072,196608⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,869661,943389,131072,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,30⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,131072,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,29⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1017118,819200,851968⟩ ⟨0,943389,1017118,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,1048576,131072,196608⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,959118,131072,196608⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨14,26⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1003847,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1003847,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨26,50⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,131072,163840⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,163840,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,163840,196608⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,131072,196608⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,914389,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,914389,959118,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,869661,959118,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,959118,229376,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,196608,262144⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨2,0⟩ ⟨64,11⟩ ⟨18,34⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,959118,985661,196608,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨12,0⟩ ⟨64,2⟩ ⟨26,38⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,959118,985661,196608,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,196608,262144⟩ t6_68 = true := combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1003847,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1026211,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1026211,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1026211,1048576,212992,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,196608,229376⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1003847,196608,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,196608,229376⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))) (.splitR2 (t6_69_s_t_5) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,196608,229376⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))) (combine6_splitR2 (t6_69_s_c_5) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,959118,1003847,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨20,8⟩ ⟨64,15⟩ ⟨15,28⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,959118,1003847,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,959118,1003847,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-25⟩ ⟨64,-3⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,229376,245760⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-9⟩ ⟨32,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,245760,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,229376,262144⟩ t6_70 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,959118,985661,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,959118,985661,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,15⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨10,19⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1003847,229376,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,229376,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,245760,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨40,61⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,25⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,196608,262144⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,869661,927661,262144,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,802816⟩ ⟨0,927661,985661,262144,327680⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨11,19⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,927661,985661,262144,327680⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,869661,927661,262144,327680⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,28⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,927661,985661,262144,294912⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,927661,985661,294912,327680⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,869661,985661,262144,327680⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,869661,985661,327680,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,869661,927661,327680,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,927661,985661,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,869661,985661,327680,393216⟩ t6_75 = true := combine6_splitT3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,262144,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,262144,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,327680,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,262144,327680⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,262144,327680⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,327680,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT4 (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4)) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,262144,393216⟩ t6_76 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4)) (t6_76_s_c_5))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,262144,327680⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,959118,1003847,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,959118,1003847,262144,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,959118,1003847,262144,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,959118,1003847,262144,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,959118,1003847,262144,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,262144,278528⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,278528,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (t6_78_s_t_4)) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,262144,294912⟩ t6_78 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (t6_78_s_c_4)) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1003847,294912,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1003847,1048576,294912,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,294912,327680⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,262144,294912⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,262144,294912⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,262144,294912⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,262144,294912⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,262144,294912⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,5⟩ ⟨64,20⟩ ⟨23,41⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1003847,294912,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,294912,327680⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (t6_80_s_t_0) (.splitT2 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,262144,327680⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,327680,393216⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,959118,1011875,327680,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,959118,1011875,327680,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,959118,1011875,327680,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,959118,1048576,327680,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,959118,1048576,327680,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitT3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT3 (t6_82_s_t_3) (.splitR2 (.skip) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,327680,393216⟩ t6_82 = true := combine6_splitR3 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT3 (t6_82_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,959118,1048576,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,959118,1048576,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,959118,1048576,327680,360448⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1003847,360448,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1003847,1048576,360448,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (t6_83_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_83_s_t_1)) (.splitR2 (.skip) (t6_83_s_t_2)))) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,327680,393216⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_2)))) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,393216,458752⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,959118,1048576,393216,458752⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,959118,1048576,393216,458752⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,959118,1048576,393216,458752⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,393216,458752⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,959118,1048576,393216,458752⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,959118,1048576,393216,458752⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT3 (.splitT2 (t6_84_s_t_1) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT2 (t6_84_s_t_4) (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,393216,458752⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_1) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT2 (t6_84_s_c_4) (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,869661,1048576,458752,524288⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,869661,1048576,458752,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,959118,458752,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,458752,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,869661,959118,458752,524288⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,959118,1048576,458752,524288⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,458752,524288⟩ t6_85 = true := combine6_splitT3 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,869661,1048576,524288,655360⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,869661,1048576,524288,655360⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,869661,1048576,524288,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,869661,1048576,524288,655360⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,959118,655360,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,959118,1048576,655360,786432⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,786432,917504⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,917504,1048576⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5))) (.splitT4 (t6_86_s_t_6) (t6_86_s_t_7))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,869661,1048576,524288,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5))) (combine6_splitT4 (t6_86_s_c_6) (t6_86_s_c_7))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,131072,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,262144,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,869661,1048576,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,869661,1048576,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,869661,1048576,0,524288⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,869661,1048576,524288,655360⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,869661,1048576,655360,786432⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,869661,1048576,524288,786432⟩ t6_89 = true := combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,869661,1048576,786432,917504⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,869661,1048576,786432,917504⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,869661,1011875,917504,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨2,869661,1011875,917504,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,869661,959118,917504,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨2,959118,1048576,917504,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,869661,1048576,786432,917504⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,869661,1048576,917504,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,869661,1048576,917504,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_91 = true := combine6_splitT4 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1011875,0,65536⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1011875,0,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,869661,959118,0,65536⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,959118,1048576,0,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,959118,1048576,0,65536⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,869661,1048576,0,65536⟩ t6_92 = true := combine6_splitR3 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,869661,959118,65536,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1048576,65536,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1048576,65536,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1048576,65536,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,869661,1048576,65536,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,869661,1048576,65536,131072⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,869661,1011875,0,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,869661,1011875,0,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,869661,959118,0,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,959118,1048576,0,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,959118,1048576,0,65536⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,869661,1048576,0,65536⟩ t6_94 = true := combine6_splitR3 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,869661,1011875,65536,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,869661,1011875,65536,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,869661,959118,65536,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,959118,1048576,65536,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,959118,1048576,65536,131072⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,869661,1048576,65536,131072⟩ t6_95 = true := combine6_splitR3 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1011875,131072,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1011875,131072,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,869661,959118,131072,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,959118,1048576,131072,196608⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,869661,1048576,131072,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,869661,1048576,131072,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (.splitR2 (.skip) (t6_96_s_t_3)))) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,131072,196608⟩ t6_96 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3)))) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1011875,196608,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1011875,196608,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,869661,959118,196608,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨5,-29⟩ ⟨0,-29⟩ ⟨0,3⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,959118,1048576,196608,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,869661,1011875,196608,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,869661,1011875,196608,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,869661,959118,196608,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-13⟩ ⟨0,-13⟩ ⟨0,2⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,959118,1048576,196608,262144⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR3 (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitR4 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,196608,262144⟩ t6_97 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitR4 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1048576,131072,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,869661,959118,131072,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,959118,1048576,131072,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,38⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,869661,1048576,131072,196608⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,869661,959118,131072,196608⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,959118,1048576,131072,196608⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,196608,262144⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,-11⟩ ⟨0,2⟩ 6
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,196608,262144⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (t6_98_s_t_3) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)))) (.splitR4 (t6_98_s_t_6) (t6_98_s_t_7))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,131072,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (t6_98_s_c_3) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)))) (combine6_splitR4 (t6_98_s_c_6) (t6_98_s_c_7))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,262144,327680⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1048576,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,869661,1048576,262144,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,869661,959118,262144,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨5,-32⟩ ⟨0,-20⟩ ⟨0,3⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,262144,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,869661,1048576,262144,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,869661,1048576,262144,327680⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,869661,959118,262144,327680⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,262144,327680⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT3 (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,262144,327680⟩ t6_100 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-11⟩ ⟨0,-11⟩ ⟨0,2⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,262144,327680⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,327680,393216⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,327680,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,327680,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,46⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,327680,393216⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,327680,393216⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,38⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,327680,393216⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitT2 (.splitR2 (t6_102_s_t_1) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,327680,393216⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_102_s_c_1) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,327680,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,327680,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-2,-15⟩ ⟨-2,-13⟩ ⟨0,2⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,327680,393216⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,327680,393216⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,393216,458752⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,393216,458752⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,2⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,393216,458752⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,393216,458752⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (t6_104_s_t_0) (.splitT2 (.splitR4 (t6_104_s_t_1) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitR2 (t6_104_s_t_4) (.splitR4 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,393216,458752⟩ t6_104 = true := combine6_splitR2 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_104_s_c_1) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitR2 (t6_104_s_c_4) (combine6_splitR4 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,393216,458752⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,44⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,393216,458752⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (.splitT2 (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,393216,458752⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,458752,524288⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,458752,491520⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-2⟩ ⟨2,-12⟩ ⟨-7,4⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,458752,491520⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨-2,1⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,491520,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨-3,2⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,491520,507904⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨-4,2⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,491520,507904⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨-8,5⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,507904,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1026211,507904,524288⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-3⟩ ⟨0,-5⟩ ⟨-4,2⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1026211,1048576,507904,524288⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (.splitT4 (.splitT2 (t6_107_s_t_3) (t6_107_s_t_4)) (.splitT2 (t6_107_s_t_5) (.splitR4 (t6_107_s_t_6) (t6_107_s_t_7)))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,458752,524288⟩ t6_107 = true := combine6_splitT4 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_3) (t6_107_s_c_4)) (combine6_splitT2 (t6_107_s_c_5) (combine6_splitR4 (t6_107_s_c_6) (t6_107_s_c_7)))))
private def t6_108 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,524288,655360⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,524288,589824⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,524288,589824⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1048576,524288,589824⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,524288,589824⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,589824,655360⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,589824,655360⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1048576,589824,655360⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,589824,655360⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR4 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (.splitT3 (t6_109_s_t_2) (t6_109_s_t_3)))) (.splitR4 (t6_109_s_t_4) (.splitR2 (t6_109_s_t_5) (.splitT3 (t6_109_s_t_6) (t6_109_s_t_7))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,524288,655360⟩ t6_109 = true := combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (combine6_splitT3 (t6_109_s_c_2) (t6_109_s_c_3)))) (combine6_splitR4 (t6_109_s_c_4) (combine6_splitR2 (t6_109_s_c_5) (combine6_splitT3 (t6_109_s_c_6) (t6_109_s_c_7))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,524288,589824⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,524288,589824⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-1⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,524288,589824⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,589824,655360⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,589824,655360⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,589824,655360⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR2 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitR2 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,524288,655360⟩ t6_110 = true := combine6_splitT4 (combine6_splitR2 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR2 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_111 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,524288,655360⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,524288,655360⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,524288,589824⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,1⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,524288,589824⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,589824,655360⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,589824,655360⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (t6_112_s_t_0) (.splitT4 (.splitR4 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitR4 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,524288,655360⟩ t6_112 = true := combine6_splitR2 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitR4 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,524288,589824⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,959118,1048576,524288,557056⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,2⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,959118,1048576,524288,557056⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,524288,557056⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,524288,557056⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,524288,557056⟩ t6_114 = true := combine6_splitT3 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,959118,1048576,557056,589824⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,959118,1048576,557056,589824⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1003847,557056,589824⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,557056,589824⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,557056,589824⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR4 (t6_115_s_t_2) (.splitR2 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,557056,589824⟩ t6_115 = true := combine6_splitT3 (combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR4 (t6_115_s_c_2) (combine6_splitR2 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,589824,655360⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1003847,589824,622592⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,589824,622592⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1003847,589824,622592⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,589824,622592⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,589824,622592⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,622592,655360⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,622592,655360⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitR4 (t6_116_s_t_3) (.splitR2 (t6_116_s_t_4) (t6_116_s_t_5)))) (.splitR2 (t6_116_s_t_6) (t6_116_s_t_7)))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,589824,655360⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitR4 (t6_116_s_c_3) (combine6_splitR2 (t6_116_s_c_4) (t6_116_s_c_5)))) (combine6_splitR2 (t6_116_s_c_6) (t6_116_s_c_7)))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,655360,786432⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1003847,655360,688128⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,1003847,1048576,655360,688128⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1048576,655360,671744⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1048576,655360,671744⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,1003847,1026211,671744,688128⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,1026211,1048576,671744,688128⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨3,1003847,1048576,671744,688128⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨3,1003847,1048576,671744,688128⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (t6_118_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_118_s_t_1) (.splitT4 (.splitT2 (t6_118_s_t_2) (t6_118_s_t_3)) (.splitT3 (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitT2 (t6_118_s_t_6) (t6_118_s_t_7))))))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1048576,655360,688128⟩ t6_118 = true := combine6_splitR4 (t6_118_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_118_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_118_s_c_2) (t6_118_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitT2 (t6_118_s_c_6) (t6_118_s_c_7))))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1003847,655360,688128⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,655360,688128⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,655360,688128⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,655360,688128⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,655360,688128⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_119_s_t_1) (t6_119_s_t_2)) (.splitR2 (t6_119_s_t_3) (t6_119_s_t_4))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,655360,688128⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_119_s_c_1) (t6_119_s_c_2)) (combine6_splitR2 (t6_119_s_c_3) (t6_119_s_c_4))))
private def t6_120 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_120 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,688128,720896⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1003847,688128,720896⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1048576,688128,720896⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1003847,688128,720896⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR4 (t6_121_s_t_0) (.splitR3 (t6_121_s_t_1) (.splitT2 (t6_121_s_t_2) (t6_121_s_t_3)))) (.splitT2 (t6_121_s_t_4) (.splitR4 (t6_121_s_t_5) (.splitR3 (t6_121_s_t_6) (t6_121_s_t_7))))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,688128,720896⟩ t6_121 = true := combine6_splitT3 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitR3 (t6_121_s_c_1) (combine6_splitT2 (t6_121_s_c_2) (t6_121_s_c_3)))) (combine6_splitT2 (t6_121_s_c_4) (combine6_splitR4 (t6_121_s_c_5) (combine6_splitR3 (t6_121_s_c_6) (t6_121_s_c_7))))
private def t6_122 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_122 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,655360,720896⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,655360,720896⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-3,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,655360,720896⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (t6_123_s_t_0) (t6_123_s_t_1)
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,655360,720896⟩ t6_123 = true := combine6_splitR2 (t6_123_s_c_0) (t6_123_s_c_1)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,655360,688128⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,655360,688128⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,655360,688128⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitR2 (t6_124_s_t_1) (t6_124_s_t_2))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,655360,688128⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitR2 (t6_124_s_c_1) (t6_124_s_c_2))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,959118,1003847,688128,720896⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,959118,1003847,688128,720896⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1048576,688128,720896⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitR4 (t6_125_s_t_0) (.splitR2 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitR4 (t6_125_s_t_3) (.splitR3 (t6_125_s_t_4) (t6_125_s_t_5)))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,688128,720896⟩ t6_125 = true := combine6_splitT3 (combine6_splitR4 (t6_125_s_c_0) (combine6_splitR2 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitR4 (t6_125_s_c_3) (combine6_splitR3 (t6_125_s_c_4) (t6_125_s_c_5)))
private def t6_126 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,720896,786432⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1026211,720896,753664⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1026211,1048576,720896,753664⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitR3 (t6_127_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2)))) (.splitR2 (.skip) (.splitT2 (t6_127_s_t_3) (t6_127_s_t_4)))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_127 = true := combine6_splitT2 (combine6_splitR3 (t6_127_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_127_s_c_3) (t6_127_s_c_4)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,1003847,1048576,753664,786432⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1026211,753664,786432⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1026211,1048576,753664,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,1003847,1048576,753664,786432⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1026211,753664,786432⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1026211,1048576,753664,786432⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT2 (.splitR3 (t6_128_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_128_s_t_1) (t6_128_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_128_s_t_3) (.splitR4 (t6_128_s_t_4) (t6_128_s_t_5))))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,753664,786432⟩ t6_128 = true := combine6_splitT2 (combine6_splitR3 (t6_128_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_128_s_c_1) (t6_128_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_128_s_c_3) (combine6_splitR4 (t6_128_s_c_4) (t6_128_s_c_5))))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1026211,720896,753664⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1026211,1048576,720896,753664⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitR3 (t6_129_s_t_0) (.splitR4 (t6_129_s_t_1) (.splitR2 (.skip) (t6_129_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_129_s_t_3) (.splitT2 (t6_129_s_t_4) (t6_129_s_t_5))))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,720896,753664⟩ t6_129 = true := combine6_splitT2 (combine6_splitR3 (t6_129_s_c_0) (combine6_splitR4 (t6_129_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_129_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_129_s_c_3) (combine6_splitT2 (t6_129_s_c_4) (t6_129_s_c_5))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,1003847,1048576,753664,786432⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1048576,753664,786432⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,1003847,1048576,753664,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1026211,753664,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1026211,1048576,753664,786432⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitR3 (t6_130_s_t_0) (.splitR2 (.skip) (t6_130_s_t_1))) (.splitR3 (t6_130_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_130_s_t_3) (t6_130_s_t_4))))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,753664,786432⟩ t6_130 = true := combine6_splitT2 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_130_s_c_1))) (combine6_splitR3 (t6_130_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_130_s_c_3) (t6_130_s_c_4))))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,786432,917504⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,786432,851968⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,786432,851968⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,786432,851968⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,786432,851968⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,851968,917504⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,851968,917504⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (t6_131_s_t_0) (.splitT4 (.splitR4 (t6_131_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_131_s_t_2) (.splitT3 (t6_131_s_t_3) (t6_131_s_t_4))))) (.splitR4 (t6_131_s_t_5) (.splitR2 (.skip) (t6_131_s_t_6))))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,1048576,786432,917504⟩ t6_131 = true := combine6_splitR4 (t6_131_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_131_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_131_s_c_2) (combine6_splitT3 (t6_131_s_c_3) (t6_131_s_c_4))))) (combine6_splitR4 (t6_131_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_131_s_c_6))))
private def t6_132 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,786432,917504⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_133 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,786432,917504⟩ t6_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,786432,851968⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,1003847,1048576,786432,819200⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,1003847,1048576,786432,819200⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,1003847,1048576,786432,819200⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-78⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1003847,1048576,786432,819200⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,819200,851968⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR4 (t6_134_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_134_s_t_1) (t6_134_s_t_2)) (.splitR3 (t6_134_s_t_3) (t6_134_s_t_4))) (t6_134_s_t_5))
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,786432,851968⟩ t6_134 = true := combine6_splitR4 (t6_134_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_134_s_c_1) (t6_134_s_c_2)) (combine6_splitR3 (t6_134_s_c_3) (t6_134_s_c_4))) (t6_134_s_c_5))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,851968,917504⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,851968,884736⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,851968,884736⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,884736,917504⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR4 (t6_135_s_t_0) (.splitT4 (.splitT2 (t6_135_s_t_1) (t6_135_s_t_2)) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,851968,917504⟩ t6_135 = true := combine6_splitR4 (t6_135_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_135_s_c_1) (t6_135_s_c_2)) (t6_135_s_c_3))
private def t6_136 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,869661,959118,917504,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨10,0⟩ 7
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,917504,983040⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,917504,950272⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,917504,950272⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,917504,950272⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨-1,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,950272,983040⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,950272,983040⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR4 (t6_137_s_t_0) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitR2 (.skip) (t6_137_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_137_s_t_4)) (.splitR2 (.skip) (t6_137_s_t_5))))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,917504,983040⟩ t6_137 = true := combine6_splitR4 (t6_137_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_137_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_137_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_137_s_c_5))))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-9⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1003847,983040,1048576⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,983040,1048576⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,1003847,1048576,983040,1015808⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,1003847,1048576,1015808,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,1003847,1048576,1015808,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR4 (t6_138_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_138_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_138_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_138_s_t_3) (t6_138_s_t_4)))))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,959118,1048576,983040,1048576⟩ t6_138 = true := combine6_splitR4 (t6_138_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_138_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_138_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_138_s_c_3) (t6_138_s_c_4)))))

def s2_tree_0317 : Polar4DTree :=
  .splitR3 (.splitR2 (.dropTo6D 812645 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (t6_5)) (t6_6) (t6_7) (t6_8)) (.dropTo6D 847870 (t4_9) (.splitT4 (.splitT4 (.splitT4 (t6_10) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (.splitR2 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (t6_17))))) (.splitT4 (.splitT2 (.splitR2 (t6_18) (t6_19)) (.splitR2 (.splitT4 (.splitT2 (t6_20) (t6_21)) (t6_22)) (t6_23))) (t6_24))) (t6_25)) (t6_26) (t6_27) (.splitT4 (t6_28) (t6_29)))) (.splitR2 (.skip) (.dropTo6D 869661 (t4_30) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_31) (.splitT4 (t6_32) (.splitR4 (t6_33) (.splitT2 (t6_34) (t6_35))))) (.splitR4 (t6_36) (.splitT4 (.splitR4 (t6_37) (.splitT2 (t6_38) (.splitT4 (t6_39) (.splitR2 (.skip) (.splitR4 (t6_40) (t6_41)))))) (.splitR4 (t6_42) (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (t6_45) (.splitR4 (t6_46) (t6_47)))))))) (.splitT2 (.splitT4 (.splitR4 (t6_48) (.splitT4 (.splitR4 (t6_49) (t6_50)) (t6_51))) (.splitR4 (t6_52) (.splitR2 (t6_53) (t6_54)))) (.splitT4 (.splitT3 (.splitR2 (t6_55) (.splitR4 (t6_56) (.splitR3 (t6_57) (.splitT2 (.splitT4 (t6_58) (t6_59)) (t6_60))))) (.splitR2 (t6_61) (.splitT2 (.splitR2 (t6_62) (t6_63)) (.splitR2 (t6_64) (.splitR4 (t6_65) (t6_66)))))) (.splitR4 (t6_67) (.splitT3 (.splitR2 (t6_68) (.splitT4 (t6_69) (t6_70))) (.splitR2 (t6_71) (.splitT2 (t6_72) (t6_73)))))))) (.splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_74) (t6_75)) (t6_76)) (.splitT4 (.splitR4 (t6_77) (.splitT3 (.splitT4 (t6_78) (t6_79)) (t6_80))) (.splitR4 (t6_81) (.splitT3 (t6_82) (t6_83))))) (.splitT4 (t6_84) (t6_85)))) (t6_86)) (t6_87) (.splitT4 (t6_88) (.splitT4 (t6_89) (.splitT3 (t6_90) (t6_91)))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_92) (t6_93)) (.splitT4 (t6_94) (t6_95))) (.splitT2 (.splitT4 (t6_96) (t6_97)) (t6_98))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_99) (t6_100)) (t6_101)) (.splitT2 (t6_102) (t6_103))) (.splitT4 (.splitT2 (t6_104) (t6_105)) (.splitR4 (t6_106) (t6_107))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_108) (.splitT2 (t6_109) (t6_110))) (.splitR2 (t6_111) (.splitT2 (t6_112) (.splitT4 (.splitR4 (t6_113) (.splitT4 (t6_114) (t6_115))) (t6_116))))) (.splitR4 (t6_117) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_118) (t6_119)) (.splitR2 (t6_120) (t6_121))) (.splitR2 (t6_122) (.splitT2 (t6_123) (.splitT4 (t6_124) (t6_125))))) (.splitR4 (t6_126) (.splitT3 (.splitT4 (t6_127) (t6_128)) (.splitT4 (t6_129) (t6_130))))))) (.splitT4 (.splitT2 (t6_131) (.splitR4 (t6_132) (.splitR2 (t6_133) (.splitT4 (t6_134) (t6_135))))) (.splitR4 (t6_136) (.splitT4 (t6_137) (t6_138))))))))

theorem s2_cert_0317 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,901775,1048576,786432,851968⟩ s2_tree_0317 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (c6_5)) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_10) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (combine6_splitR2 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (c6_17))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_20) (c6_21)) (c6_22)) (c6_23))) (c6_24))) (c6_25)) (c6_26) (c6_27) (combine6_splitT4 (c6_28) (c6_29)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_30) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT2 (c6_38) (combine6_splitT4 (c6_39) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_40) (c6_41)))))) (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (combine6_splitR4 (c6_46) (c6_47)))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitR4 (c6_49) (c6_50)) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (c6_54)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_55) (combine6_splitR4 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT2 (combine6_splitT4 (c6_58) (c6_59)) (c6_60))))) (combine6_splitR2 (c6_61) (combine6_splitT2 (combine6_splitR2 (c6_62) (c6_63)) (combine6_splitR2 (c6_64) (combine6_splitR4 (c6_65) (c6_66)))))) (combine6_splitR4 (c6_67) (combine6_splitT3 (combine6_splitR2 (c6_68) (combine6_splitT4 (c6_69) (c6_70))) (combine6_splitR2 (c6_71) (combine6_splitT2 (c6_72) (c6_73)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_74) (c6_75)) (c6_76)) (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitT3 (combine6_splitT4 (c6_78) (c6_79)) (c6_80))) (combine6_splitR4 (c6_81) (combine6_splitT3 (c6_82) (c6_83))))) (combine6_splitT4 (c6_84) (c6_85)))) (c6_86)) (c6_87) (combine6_splitT4 (c6_88) (combine6_splitT4 (c6_89) (combine6_splitT3 (c6_90) (c6_91)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_92) (c6_93)) (combine6_splitT4 (c6_94) (c6_95))) (combine6_splitT2 (combine6_splitT4 (c6_96) (c6_97)) (c6_98))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_99) (c6_100)) (c6_101)) (combine6_splitT2 (c6_102) (c6_103))) (combine6_splitT4 (combine6_splitT2 (c6_104) (c6_105)) (combine6_splitR4 (c6_106) (c6_107))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_108) (combine6_splitT2 (c6_109) (c6_110))) (combine6_splitR2 (c6_111) (combine6_splitT2 (c6_112) (combine6_splitT4 (combine6_splitR4 (c6_113) (combine6_splitT4 (c6_114) (c6_115))) (c6_116))))) (combine6_splitR4 (c6_117) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_118) (c6_119)) (combine6_splitR2 (c6_120) (c6_121))) (combine6_splitR2 (c6_122) (combine6_splitT2 (c6_123) (combine6_splitT4 (c6_124) (c6_125))))) (combine6_splitR4 (c6_126) (combine6_splitT3 (combine6_splitT4 (c6_127) (c6_128)) (combine6_splitT4 (c6_129) (c6_130))))))) (combine6_splitT4 (combine6_splitT2 (c6_131) (combine6_splitR4 (c6_132) (combine6_splitR2 (c6_133) (combine6_splitT4 (c6_134) (c6_135))))) (combine6_splitR4 (c6_136) (combine6_splitT4 (c6_137) (c6_138))))))))

end DualSmale
