import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 876542 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,876542,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,876542,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,876542,901775,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,876542,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨53,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,876542,901775,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,876542,901775,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,876542,901775,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,876542,901775,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,876542,901775,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,876542,901775,655360,720896⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,876542,901775,720896,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,876542,901775,655360,720896⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,876542,901775,720896,786432⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,876542,901775,655360,786432⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,851968,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨14,-28⟩ ⟨128,-19⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,851968,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,876542,901775,786432,917504⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,983040,999424⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨31,-31⟩ ⟨128,-10⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,999424,1015808⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨29,-17⟩ ⟨128,8⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,1015808,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (.skip) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,917504,1048576⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,876542,901775,917504,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,876542,901775,950272,983040⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-22⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,876542,901775,917504,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨52,-42⟩ ⟨128,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,876542,901775,983040,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,876542,901775,983040,1015808⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,876542,901775,1015808,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT3 (t6_6_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,876542,901775,917504,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT3 (t6_6_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,876542,901775,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,876542,901775,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,876542,901775,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,876542,901775,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,876542,901775,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,876542,901775,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,876542,901775,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)))) (.splitR3 (.skip) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,876542,901775,0,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,876542,901775,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,876542,901775,196608,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,876542,901775,131072,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)
private def t6_9 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,876542,901775,262144,524288⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,876542,901775,524288,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,876542,901775,786432,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,876542,901775,524288,1048576⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,876542,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,876542,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,876542,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,876542,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,876542,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,876542,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,876542,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,876542,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,876542,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,876542,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 874249 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,874249,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,874249,901775,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-55⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,874249,901775,393216,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,874249,901775,0,524288⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,589824,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,524288,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,655360,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,720896,753664⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,753664,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,655360,720896⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,720896,786432⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,874249,901775,524288,786432⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,786432,819200⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,819200,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,851968,884736⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,884736,901120⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,901120,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨14,-16⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,851968,884736⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,884736,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.splitT4 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,786432,917504⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨6,-19⟩ ⟨64,-12⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,851968,884736⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨64,6⟩ ⟨8,10⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,851968,884736⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨19,-18⟩ ⟨64,6⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,884736,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,786432,917504⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-10⟩ ⟨22,-34⟩ ⟨128,-29⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,874249,901775,950272,966656⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,874249,901775,950272,966656⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,874249,901775,966656,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,874249,901775,966656,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-7⟩ ⟨32,-1⟩ ⟨7,6⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-6⟩ ⟨11,8⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,950272,983040⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,917504,983040⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,874249,901775,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,874249,901775,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,983040,1048576⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-3⟩ ⟨6,-7⟩ ⟨64,1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,950272,966656⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨15,-13⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,966656,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,1⟩ ⟨7,7⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨7,15⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,874249,901775,983040,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,874249,901775,983040,1015808⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,874249,901775,983040,1015808⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,874249,901775,1015808,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (.splitT3 (t6_20_s_t_4) (.splitT4 (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,874249,901775,917504,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (combine6_splitT3 (t6_20_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,874249,901775,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,874249,901775,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,874249,901775,32768,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,874249,901775,65536,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,874249,901775,131072,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,874249,901775,196608,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,874249,901775,262144,524288⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2))) (.splitR3 (.skip) (t6_21_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_21_s_t_4)) (t6_21_s_t_5))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,874249,901775,0,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_4)) (t6_21_s_c_5))) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,874249,901775,524288,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,874249,901775,786432,1048576⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,874249,901775,524288,1048576⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,874249,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,874249,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,874249,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,874249,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,874249,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,874249,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,874249,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,874249,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,874249,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,327680⟩ ⟨3,874249,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,828374,327680,393216⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_26 : checkPolar4DTree 885717 ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,0,524288⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,720896,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,655360,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitT2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,524288,786432⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨2,-19⟩ ⟨64,-19⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨128,-19⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,851968,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,-7⟩ ⟨32,-3⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,786432,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨18,-34⟩ ⟨128,-21⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,851968,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,851968,884736⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,859831,922746,720896,753664⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,884736,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,851968,917504⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (.splitT3 (t6_29_s_t_3) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,786432,917504⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitT3 (t6_29_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,983040,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,1015808,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,885717,901775,983040,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (.skip) (t6_30_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (.skip) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,917504,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨12,-27⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,885717,901775,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-13⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,720896,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,885717,901775,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,885717,901775,917504,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,885717,901775,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,885717,901775,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,922746,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,32768,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-6⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,885717,901775,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,885717,901775,0,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,65536,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,65536,131072⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR2 (.skip) (t6_32_s_t_2))) (.splitT4 (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,0,131072⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7))
private def t6_33 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,131072,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,262144,524288⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,524288,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,786432,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,885717,901775,524288,1048576⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,885717,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,885717,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,885717,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,885717,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨2,885717,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,885717,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,885717,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,885717,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,885717,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨3,885717,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_38 : checkPolar4DTree 881130 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,881130,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,881130,901775,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,881130,901775,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,881130,901775,0,524288⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,524288,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,655360,720896⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨128,-17⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,720896,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,881130,901775,524288,786432⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-3,-6⟩ ⟨3,-10⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,819200,851968⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-7⟩ ⟨4,-10⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,851968,884736⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-10⟩ ⟨8,-13⟩ ⟨64,-10⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,851968,884736⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-7⟩ ⟨9,-17⟩ ⟨64,-10⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,786432,917504⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,819200,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,786432,851968⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,851968,884736⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-2,-15⟩ ⟨15,-37⟩ ⟨128,-20⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,881130,901775,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,1⟩ ⟨4,6⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,881130,901775,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,884736,901120⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,884736,901120⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,901120,917504⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT3 (t6_43_s_t_4) (.splitT4 (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,851968,917504⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT3 (t6_43_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,917504,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,881130,901775,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,983040,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,881130,901775,983040,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,983040,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_44_s_t_0)) (.splitR3 (.skip) (t6_44_s_t_1))) (.splitR2 (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,917504,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitR2 (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,881130,901775,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,917504,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,881130,901775,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,983040,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,983040,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_45_s_t_0)) (.splitR2 (.splitR3 (.skip) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitT3 (.splitR3 (.skip) (t6_45_s_t_4)) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,881130,901775,917504,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_4)) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,881130,901775,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,881130,901775,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,881130,901775,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,881130,901775,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,881130,901775,0,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,881130,901775,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,881130,901775,65536,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,881130,901775,65536,131072⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)))) (.splitR3 (.skip) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,881130,901775,0,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-4⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,881130,901775,131072,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,881130,901775,262144,524288⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,881130,901775,524288,786432⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,881130,901775,786432,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,881130,901775,524288,1048576⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,881130,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,881130,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,881130,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,881130,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,881130,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,881130,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,881130,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,881130,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,881130,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,327680,393216⟩ ⟨3,881130,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))

def s2_tree_2925 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 876542 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (.splitR3 (.skip) (.splitT2 (t6_5) (t6_6)))))) (.splitT4 (.splitT4 (.splitT4 (t6_7) (t6_8)) (t6_9)) (t6_10)) (t6_11) (t6_12)) (.dropTo6D 874249 (t4_13) (.splitT4 (t6_14) (.splitT4 (t6_15) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_16) (t6_17))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_18) (t6_19)) (t6_20)))))) (.splitT4 (t6_21) (t6_22)) (t6_23) (t6_24))) (.splitR2 (.splitR3 (t4_25) (.dropTo6D 885717 (t4_26) (.splitT4 (t6_27) (.splitT4 (t6_28) (.splitT4 (t6_29) (.splitT2 (t6_30) (t6_31))))) (.splitT4 (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (t6_35)) (t6_36) (t6_37))) (.dropTo6D 881130 (t4_38) (.splitT4 (t6_39) (.splitT4 (t6_40) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_41) (.splitT4 (t6_42) (t6_43)))) (.splitR3 (.skip) (.splitT2 (t6_44) (t6_45)))))) (.splitT4 (.splitT4 (.splitT4 (t6_46) (t6_47)) (t6_48)) (t6_49)) (t6_50) (t6_51)))

theorem s2_cert_2925 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_2925 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_5) (c6_6)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (c6_10)) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (combine6_splitT4 (c6_14) (combine6_splitT4 (c6_15) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))))) (combine6_splitT4 (c6_21) (c6_22)) (c6_23) (c6_24))) (combine4_splitR2 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (combine6_splitT4 (c6_27) (combine6_splitT4 (c6_28) (combine6_splitT4 (c6_29) (combine6_splitT2 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (c6_35)) (c6_36) (c6_37))) (combine4_dropTo6D (c4_38) (combine6_splitT4 (c6_39) (combine6_splitT4 (c6_40) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_44) (c6_45)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (c6_49)) (c6_50) (c6_51)))

end DualSmale
