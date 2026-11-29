import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 855899 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,40⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨54,-44⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,458752,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,855899,901775,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,855899,901775,589824,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,655360,720896⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-41⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,720896,786432⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))))) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,524288,786432⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))))) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,917504,1048576⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-4⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,917504,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,983040,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,786432,1048576⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,0,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨55,-29⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,131072,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,196608,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,131072,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,865074,786432,851968⟩ ⟨1,855899,901775,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,865074,901775,786432,851968⟩ ⟨1,855899,901775,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,865074,901775,786432,851968⟩ ⟨1,855899,901775,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,851968,917504⟩ ⟨1,855899,901775,262144,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,855899,901775,262144,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,327680,393216⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)) (t6_6_s_t_5)))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,262144,393216⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)) (t6_6_s_c_5)))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,262144,393216⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,524288,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,786432,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,524288,1048576⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_12 : checkPolar4DTree 851311 ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,851311,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,851311,901775,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨34,0⟩ ⟨-17,-20⟩ ⟨0,0⟩ ⟨10,-64⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,851311,901775,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨27,-18⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,851311,901775,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨23,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,851311,901775,524288,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,851311,901775,655360,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,851311,901775,786432,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5)) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,851311,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5)) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,851311,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,851311,901775,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,851311,901775,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,851311,901775,393216,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,851311,901775,524288,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,851311,901775,786432,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,851311,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,851311,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,851311,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,851311,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,851311,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,851311,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,851311,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,851311,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,851311,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,851311,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,851311,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,754974,828374,786432,917504⟩ t4_17 = true := by decide +kernel
private def t4_18_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,16384⟩ ⟨1,828374,865074,786432,851968⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-3⟩ 6
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,8192⟩ ⟨1,865074,901775,786432,819200⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_18_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,8192,16384⟩ ⟨1,865074,901775,786432,819200⟩ t4_18_s_t_2 = true := by decide +kernel
private def t4_18_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,27⟩ ⟨1,-1⟩ 3
private theorem t4_18_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,8192⟩ ⟨1,865074,901775,819200,851968⟩ t4_18_s_t_3 = true := by decide +kernel
private def t4_18_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,52⟩ ⟨3,-5⟩ 7
private theorem t4_18_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,8192,16384⟩ ⟨1,865074,901775,819200,851968⟩ t4_18_s_t_4 = true := by decide +kernel
private def t4_18_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_18_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨1,828374,901775,786432,851968⟩ t4_18_s_t_5 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitR2 (.splitR3 (t4_18_s_t_0) (.splitT3 (.splitT2 (t4_18_s_t_1) (t4_18_s_t_2)) (.splitT2 (t4_18_s_t_3) (t4_18_s_t_4)))) (t4_18_s_t_5)
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨1,828374,901775,786432,851968⟩ t4_18 = true := combine4_splitR2 (combine4_splitR3 (t4_18_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_18_s_c_1) (t4_18_s_c_2)) (combine4_splitT2 (t4_18_s_c_3) (t4_18_s_c_4)))) (t4_18_s_c_5)
private def t4_19_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,32768⟩ ⟨1,828374,865074,786432,851968⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,2⟩ ⟨0,-1⟩ 5
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,32768⟩ ⟨1,865074,901775,786432,851968⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_19_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨1,828374,901775,786432,851968⟩ t4_19_s_t_2 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitR2 (.splitR3 (t4_19_s_t_0) (t4_19_s_t_1)) (t4_19_s_t_2)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨1,828374,901775,786432,851968⟩ t4_19 = true := combine4_splitR2 (combine4_splitR3 (t4_19_s_c_0) (t4_19_s_c_1)) (t4_19_s_c_2)
private def t4_20_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,0,16384⟩ ⟨1,828374,865074,851968,917504⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,1⟩ ⟨128,-32⟩ ⟨0,-3⟩ 7
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1001389,0,8192⟩ ⟨1,865074,901775,851968,917504⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_20_s_c_2 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,0,8192⟩ ⟨1,865074,901775,851968,917504⟩ t4_20_s_t_2 = true := by decide +kernel
private def t4_20_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,21⟩ ⟨1,-2⟩ 7
private theorem t4_20_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,8192,16384⟩ ⟨1,865074,901775,851968,884736⟩ t4_20_s_t_3 = true := by decide +kernel
private def t4_20_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,29⟩ ⟨3,-4⟩ 7
private theorem t4_20_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,8192,16384⟩ ⟨1,865074,901775,884736,917504⟩ t4_20_s_t_4 = true := by decide +kernel
private def t4_20_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_20_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,0,16384⟩ ⟨1,828374,901775,851968,917504⟩ t4_20_s_t_5 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (.splitR3 (t4_20_s_t_0) (.splitT2 (.splitR2 (t4_20_s_t_1) (t4_20_s_t_2)) (.splitT3 (t4_20_s_t_3) (t4_20_s_t_4)))) (t4_20_s_t_5)
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨1,828374,901775,851968,917504⟩ t4_20 = true := combine4_splitR2 (combine4_splitR3 (t4_20_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_20_s_c_1) (t4_20_s_c_2)) (combine4_splitT3 (t4_20_s_c_3) (t4_20_s_c_4)))) (t4_20_s_c_5)
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,32768⟩ ⟨1,828374,865074,851968,917504⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨64,26⟩ ⟨1,-1⟩ 3
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,24576⟩ ⟨1,865074,901775,851968,884736⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,-2⟩ 9
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,24576⟩ ⟨1,865074,901775,884736,917504⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,24576,32768⟩ ⟨1,865074,901775,851968,884736⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21_s_t_4 : Polar4DTree := .leaf2Combo ⟨3,0⟩ ⟨128,38⟩ ⟨3,-4⟩ 8
private theorem t4_21_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,24576,32768⟩ ⟨1,865074,901775,884736,917504⟩ t4_21_s_t_4 = true := by decide +kernel
private def t4_21_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_21_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨1,828374,901775,851968,917504⟩ t4_21_s_t_5 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR2 (.splitR3 (t4_21_s_t_0) (.splitT2 (.splitT3 (t4_21_s_t_1) (t4_21_s_t_2)) (.splitT3 (t4_21_s_t_3) (t4_21_s_t_4)))) (t4_21_s_t_5)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨1,828374,901775,851968,917504⟩ t4_21 = true := combine4_splitR2 (combine4_splitR3 (t4_21_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_21_s_c_1) (t4_21_s_c_2)) (combine4_splitT3 (t4_21_s_c_3) (t4_21_s_c_4)))) (t4_21_s_c_5)
private def t4_22 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 855899 ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨-18,-18⟩ ⟨0,0⟩ ⟨18,-64⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,0⟩ ⟨-7,-26⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨52,-24⟩ ⟨0,0⟩ ⟨64,29⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,786432,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,855899,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-9⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,262144,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,524288,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,855899,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,855899,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,855899,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,754974,828374,786432,917504⟩ t4_27 = true := by decide +kernel
private def t4_28_s_t_0 : Polar4DTree := .leaf2Combo ⟨2,2⟩ ⟨64,10⟩ ⟨0,-1⟩ 7
private theorem t4_28_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨1,828374,901775,786432,851968⟩ t4_28_s_t_0 = true := by decide +kernel
private def t4_28_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_28_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨1,828374,901775,786432,851968⟩ t4_28_s_t_1 = true := by decide +kernel
private def t4_28_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_28_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1001389,49152,57344⟩ ⟨1,828374,865074,786432,851968⟩ t4_28_s_t_2 = true := by decide +kernel
private def t4_28_s_t_3 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t4_28_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1001389,49152,57344⟩ ⟨1,865074,901775,786432,851968⟩ t4_28_s_t_3 = true := by decide +kernel
private def t4_28_s_t_4 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t4_28_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1001389,57344,65536⟩ ⟨1,828374,901775,786432,851968⟩ t4_28_s_t_4 = true := by decide +kernel
private def t4_28_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_28_s_c_5 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,49152,65536⟩ ⟨1,828374,901775,786432,851968⟩ t4_28_s_t_5 = true := by decide +kernel
private def t4_28_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_28_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨1,828374,901775,786432,851968⟩ t4_28_s_t_6 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitT2 (.splitR2 (t4_28_s_t_0) (t4_28_s_t_1)) (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t4_28_s_t_2) (t4_28_s_t_3)) (t4_28_s_t_4)) (t4_28_s_t_5)) (t4_28_s_t_6))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,828374,901775,786432,851968⟩ t4_28 = true := combine4_splitT2 (combine4_splitR2 (t4_28_s_c_0) (t4_28_s_c_1)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (t4_28_s_c_2) (t4_28_s_c_3)) (t4_28_s_c_4)) (t4_28_s_c_5)) (t4_28_s_c_6))
private def t4_29_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_29_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨1,828374,865074,851968,917504⟩ t4_29_s_t_0 = true := by decide +kernel
private def t4_29_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,0⟩ ⟨128,-3⟩ ⟨0,-2⟩ 6
private theorem t4_29_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨1,865074,901775,851968,917504⟩ t4_29_s_t_1 = true := by decide +kernel
private def t4_29_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_29_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨1,828374,901775,851968,917504⟩ t4_29_s_t_2 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR2 (.splitR3 (t4_29_s_t_0) (t4_29_s_t_1)) (t4_29_s_t_2)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨1,828374,901775,851968,917504⟩ t4_29 = true := combine4_splitR2 (combine4_splitR3 (t4_29_s_c_0) (t4_29_s_c_1)) (t4_29_s_c_2)
private def t4_30 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,985661,1001389,49152,57344⟩ ⟨1,828374,865074,851968,917504⟩ t4_30 = true := by decide +kernel
private def t4_31_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨64,1⟩ ⟨0,-1⟩ 3
private theorem t4_31_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,851968,884736⟩ t4_31_s_t_0 = true := by decide +kernel
private def t4_31_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_31_s_c_1 : checkPolar4DTree 1048576 ⟨1,993525,1001389,49152,57344⟩ ⟨1,865074,901775,851968,884736⟩ t4_31_s_t_1 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitR2 (t4_31_s_t_0) (t4_31_s_t_1)
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,985661,1001389,49152,57344⟩ ⟨1,865074,901775,851968,884736⟩ t4_31 = true := combine4_splitR2 (t4_31_s_c_0) (t4_31_s_c_1)
private def t4_32 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_32 : checkPolar4DTree 899481 ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨1,-1⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,993525,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,993525,1001389,49152,57344⟩ ⟨1,865074,901775,884736,917504⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 2
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,985661,1001389,57344,65536⟩ ⟨1,828374,865074,851968,917504⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,985661,1001389,57344,65536⟩ ⟨1,865074,901775,851968,884736⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨64,-1⟩ ⟨0,-1⟩ 3
private theorem c4_40 : checkPolar4DTree 899481 ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,993525,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,993525,1001389,57344,65536⟩ ⟨1,865074,901775,884736,917504⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,49152,65536⟩ ⟨1,828374,901775,851968,917504⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨1,828374,901775,851968,917504⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_48 : checkPolar4DTree 858192 ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,858192,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,858192,901775,262144,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨-16,-16⟩ ⟨0,0⟩ ⟨16,-64⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,858192,901775,393216,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨7,12⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,858192,901775,524288,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨38,0⟩ ⟨-12,-33⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,901775,851968,917504⟩ ⟨0,858192,901775,524288,655360⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨44,-9⟩ ⟨0,0⟩ ⟨64,36⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,858192,901775,655360,786432⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,858192,901775,786432,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4))) (t6_49_s_t_5)) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,858192,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4))) (t6_49_s_c_5)) (t6_49_s_c_6))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,262144,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,393216,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,524288,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,786432,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (.splitT4 (.splitR2 (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3)) (t6_50_s_t_4))) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,858192,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3)) (t6_50_s_c_4))) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,858192,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,858192,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,858192,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,858192,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,858192,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,858192,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,858192,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,858192,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,858192,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,858192,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,754974,828374,786432,917504⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,865074,786432,851968⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨2,1⟩ ⟨128,6⟩ ⟨0,-6⟩ 5
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨1,865074,901775,786432,819200⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,985661,1048576,81920,98304⟩ ⟨1,865074,883424,786432,819200⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_57 : checkPolar4DTree 894893 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,786432,802816⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_63 : checkPolar4DTree 894893 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,802816,819200⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨1,883424,901775,786432,819200⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨3,1⟩ ⟨128,4⟩ ⟨0,-4⟩ 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨1,865074,901775,819200,851968⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨1,865074,883424,819200,851968⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_72 : checkPolar4DTree 894893 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,894893,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,894893,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,894893,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,894893,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,894893,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,819200,835584⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_78 : checkPolar4DTree 894893 ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,883424,901775,835584,851968⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨1,865074,901775,819200,851968⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,851968,917504⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,754974,828374,786432,917504⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 862780 ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,-11⟩ ⟨-21,-11⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,524288,589824⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,589824,655360⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,655360,786432⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,786432,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (.splitT4 (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5)) (t6_88_s_t_6))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,862780,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5)) (t6_88_s_c_6))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,862780,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,862780,901775,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,862780,901775,393216,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,862780,901775,524288,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,862780,901775,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,862780,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,862780,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,862780,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,862780,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,862780,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,862780,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,862780,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,862780,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,862780,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,862780,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,862780,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,754974,828374,786432,917504⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,865074,786432,851968⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,114688⟩ ⟨1,865074,883424,786432,819200⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_95 : checkPolar4DTree 894893 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_100 : checkPolar4DTree 894893 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,786432,819200⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨1,883424,901775,786432,819200⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨1,865074,883424,786432,819200⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_108 : checkPolar4DTree 894893 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,894893,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,894893,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,894893,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,894893,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,786432,802816⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_114 : checkPolar4DTree 892599 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,892599,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,892599,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,892599,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,892599,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,802816,819200⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,883424,901775,786432,819200⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,114688⟩ ⟨1,865074,883424,819200,851968⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_122 : checkPolar4DTree 892599 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,819200,835584⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_128 : checkPolar4DTree 892599 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,835584,851968⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_134 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨1,883424,901775,819200,851968⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨1,865074,883424,819200,851968⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_136 : checkPolar4DTree 892599 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,892599,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,892599,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,892599,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,892599,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,819200,835584⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_142 : checkPolar4DTree 892599 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,835584,851968⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_148 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,883424,901775,819200,851968⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,828374,865074,851968,917504⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨1,865074,883424,851968,884736⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_151 : checkPolar4DTree 892599 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ t4_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t4_156 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,851968,868352⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_157 : checkPolar4DTree 892599 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_162 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,868352,884736⟩ t4_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_163 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨1,865074,901775,851968,884736⟩ t4_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_164 : checkPolar4DTree 1048576 ⟨1,985661,1017118,114688,131072⟩ ⟨1,865074,883424,851968,884736⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_165 : checkPolar4DTree 892599 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_170 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,851968,868352⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_171 : checkPolar4DTree 892599 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t4_176 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_176 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,883424,901775,868352,884736⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_177 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,865074,901775,851968,884736⟩ t4_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_178 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨1,865074,883424,884736,917504⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_179 : checkPolar4DTree 892599 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ t4_179 = true := by decide +kernel
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,892599,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,892599,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,892599,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,892599,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,892599,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,892599,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,892599,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,892599,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,892599,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,892599,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,892599,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,892599,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,892599,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,892599,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,892599,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,892599,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,892599,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,892599,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,892599,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,892599,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t4_184 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_184 : checkPolar4DTree 892599 ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ t4_184 = true := by decide +kernel
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,892599,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,892599,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,892599,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,892599,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,892599,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,892599,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,892599,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,892599,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,892599,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,892599,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,892599,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,892599,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,892599,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,892599,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,892599,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,892599,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t4_189 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_189 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,98304,114688⟩ ⟨1,883424,901775,884736,917504⟩ t4_189 = true := by decide +kernel
private def t4_190 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_190 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨1,865074,901775,884736,917504⟩ t4_190 = true := by decide +kernel
private def t4_191 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_191 : checkPolar4DTree 1048576 ⟨1,985661,1001389,114688,131072⟩ ⟨1,865074,883424,884736,917504⟩ t4_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_192 : checkPolar4DTree 890305 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ t4_192 = true := by decide +kernel
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t4_197 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_197 : checkPolar4DTree 890305 ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ t4_197 = true := by decide +kernel
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,890305,901775,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t6_199_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,0,262144⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,262144,524288⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,524288,786432⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,786432,1048576⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (t6_199_s_t_3))
private theorem c6_199 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,890305,901775,0,1048576⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (t6_199_s_c_3))
private def t6_200_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,890305,901775,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t6_201_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,0,262144⟩ t6_201_s_t_0 = true := by decide +kernel
private def t6_201_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,262144,524288⟩ t6_201_s_t_1 = true := by decide +kernel
private def t6_201_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,524288,786432⟩ t6_201_s_t_2 = true := by decide +kernel
private def t6_201_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_201_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,786432,1048576⟩ t6_201_s_t_3 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (t6_201_s_t_0) (t6_201_s_t_1)) (.splitT4 (t6_201_s_t_2) (t6_201_s_t_3))
private theorem c6_201 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,890305,901775,0,1048576⟩ t6_201 = true := combine6_splitT4 (combine6_splitT4 (t6_201_s_c_0) (t6_201_s_c_1)) (combine6_splitT4 (t6_201_s_c_2) (t6_201_s_c_3))
private def t4_202 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_202 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,114688,131072⟩ ⟨1,865074,901775,884736,917504⟩ t4_202 = true := by decide +kernel
private def t4_203 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_203 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,114688,131072⟩ ⟨1,865074,901775,884736,917504⟩ t4_203 = true := by decide +kernel

def s2_tree_2528 : Polar4DTree :=
  .splitR2 (.dropTo6D 855899 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitT2 (t6_6) (t6_7)) (t6_8))) (t6_9)) (t6_10) (t6_11)) (.splitT2 (.splitT2 (.splitR2 (.dropTo6D 851311 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.splitR3 (t4_17) (.splitT3 (.splitT2 (t4_18) (t4_19)) (.splitT2 (t4_20) (t4_21))))) (.splitR2 (.dropTo6D 855899 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.splitR3 (t4_27) (.splitT3 (t4_28) (.splitT2 (t4_29) (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t4_30) (.splitT3 (t4_31) (.splitR2 (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (t4_37)))) (.splitR3 (t4_38) (.splitT3 (t4_39) (.splitR2 (.dropTo6D 899481 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (t4_45))))) (t4_46)) (t4_47))))))) (.splitT2 (.splitR2 (.dropTo6D 858192 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.splitR3 (t4_53) (.splitT3 (.splitR3 (t4_54) (.splitT3 (.splitT2 (t4_55) (.splitR3 (t4_56) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62)) (.splitR2 (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (t4_68))) (t4_69)))) (.splitT2 (t4_70) (.splitR2 (.splitR3 (t4_71) (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (t4_77)) (.splitR2 (.dropTo6D 894893 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (t4_83)))) (t4_84))))) (t4_85)))) (.splitR2 (.splitR3 (t4_86) (.dropTo6D 862780 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (.splitR3 (t4_92) (.splitT3 (.splitR3 (t4_93) (.splitT3 (.splitT2 (.splitR3 (t4_94) (.splitR2 (.splitR2 (.splitT3 (.dropTo6D 894893 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 894893 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (t4_105)) (t4_106))) (.splitR3 (t4_107) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (t4_113)) (.splitR2 (.dropTo6D 892599 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (t4_119))) (t4_120)))) (.splitT2 (.splitR3 (t4_121) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (t4_127)) (.splitR2 (.dropTo6D 892599 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (t4_133))) (t4_134))) (.splitR3 (t4_135) (.splitR2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (t4_141)) (.splitR2 (.dropTo6D 892599 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (t4_147))) (t4_148)))))) (.splitR3 (t4_149) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_150) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (t4_156)) (.splitR2 (.dropTo6D 892599 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161)) (t4_162)))) (t4_163)) (.splitR2 (.splitR3 (t4_164) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)) (t4_170)) (.splitR2 (.dropTo6D 892599 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)) (t4_176)))) (t4_177))) (.splitT2 (.splitR2 (.splitR3 (t4_178) (.splitR2 (.splitT3 (.dropTo6D 892599 (t4_179) (t6_180) (t6_181) (t6_182) (t6_183)) (.dropTo6D 892599 (t4_184) (t6_185) (t6_186) (t6_187) (t6_188))) (t4_189))) (t4_190)) (.splitR2 (.splitR2 (.splitR3 (t4_191) (.splitT3 (.dropTo6D 890305 (t4_192) (t6_193) (t6_194) (t6_195) (t6_196)) (.dropTo6D 890305 (t4_197) (t6_198) (t6_199) (t6_200) (t6_201)))) (t4_202)) (t4_203))))))))))

theorem s2_cert_2528 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_2528 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (c6_8))) (c6_9)) (c6_10) (c6_11)) (combine4_splitT2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_splitR3 (c4_17) (combine4_splitT3 (combine4_splitT2 (c4_18) (c4_19)) (combine4_splitT2 (c4_20) (c4_21))))) (combine4_splitR2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_splitR3 (c4_27) (combine4_splitT3 (c4_28) (combine4_splitT2 (c4_29) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_30) (combine4_splitT3 (c4_31) (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (c4_37)))) (combine4_splitR3 (c4_38) (combine4_splitT3 (c4_39) (combine4_splitR2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (c4_45))))) (c4_46)) (c4_47))))))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_splitR3 (c4_53) (combine4_splitT3 (combine4_splitR3 (c4_54) (combine4_splitT3 (combine4_splitT2 (c4_55) (combine4_splitR3 (c4_56) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62)) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (c4_68))) (c4_69)))) (combine4_splitT2 (c4_70) (combine4_splitR2 (combine4_splitR3 (c4_71) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (c4_77)) (combine4_splitR2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (c4_83)))) (c4_84))))) (c4_85)))) (combine4_splitR2 (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (combine4_splitR3 (c4_92) (combine4_splitT3 (combine4_splitR3 (c4_93) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_94) (combine4_splitR2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (c4_105)) (c4_106))) (combine4_splitR3 (c4_107) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (c4_113)) (combine4_splitR2 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (c4_119))) (c4_120)))) (combine4_splitT2 (combine4_splitR3 (c4_121) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (c4_127)) (combine4_splitR2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (c4_133))) (c4_134))) (combine4_splitR3 (c4_135) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (c4_141)) (combine4_splitR2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (c4_147))) (c4_148)))))) (combine4_splitR3 (c4_149) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_150) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (c4_156)) (combine4_splitR2 (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161)) (c4_162)))) (c4_163)) (combine4_splitR2 (combine4_splitR3 (c4_164) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)) (c4_170)) (combine4_splitR2 (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)) (c4_176)))) (c4_177))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_178) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_179) (c6_180) (c6_181) (c6_182) (c6_183)) (combine4_dropTo6D (c4_184) (c6_185) (c6_186) (c6_187) (c6_188))) (c4_189))) (c4_190)) (combine4_splitR2 (combine4_splitR2 (combine4_splitR3 (c4_191) (combine4_splitT3 (combine4_dropTo6D (c4_192) (c6_193) (c6_194) (c6_195) (c6_196)) (combine4_dropTo6D (c4_197) (c6_198) (c6_199) (c6_200) (c6_201)))) (c4_202)) (c4_203))))))))))

end DualSmale
