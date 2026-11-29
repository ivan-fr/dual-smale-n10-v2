import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 823786 ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,327680,360448⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,360448,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,393216,425984⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,425984,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,458752,491520⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,491520,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,524288,557056⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,557056,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,589824,622592⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,622592,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,655360,720896⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,720896,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,786432,1048576⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,786432,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,786432,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,917504,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,823786,901775,786432,1048576⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,859831,524288,655360⟩ ⟨1,823786,859831,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,859831,524288,589824⟩ ⟨1,823786,859831,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,859831,589824,655360⟩ ⟨1,823786,859831,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,754974,859831,524288,655360⟩ ⟨1,823786,859831,0,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,828374,859831,819200,851968⟩ ⟨1,754974,859831,524288,655360⟩ ⟨1,823786,859831,0,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,0,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,0,131072⟩ t6_5 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,859831,524288,655360⟩ ⟨1,823786,859831,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-6⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,859831,524288,589824⟩ ⟨1,823786,859831,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,859831,589824,655360⟩ ⟨1,823786,859831,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,0,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,0,131072⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,754974,891288,524288,589824⟩ ⟨1,823786,891288,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,754974,891288,589824,655360⟩ ⟨1,823786,891288,131072,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,131072,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,891288,524288,589824⟩ ⟨1,823786,891288,131072,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,891288,589824,655360⟩ ⟨1,823786,891288,131072,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,131072,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitR2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,131072,196608⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨1,754974,859831,524288,589824⟩ ⟨1,823786,859831,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨1,754974,859831,524288,589824⟩ ⟨1,823786,859831,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,859831,589824,655360⟩ ⟨1,823786,859831,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,131072,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-8⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,131072,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,131072,196608⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,196608,262144⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,196608,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,196608,262144⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT2 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,196608,229376⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-30⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,229376,262144⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,589824,655360⟩ ⟨1,823786,901775,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,589824,655360⟩ ⟨1,823786,901775,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,229376,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR3 (t6_14_s_t_4) (.splitR2 (t6_14_s_t_5) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,196608,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitR2 (t6_14_s_c_5) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-19⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-22⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT4 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,828374,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-24⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,327680,360448⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-25⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,360448,393216⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,327680,393216⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨1,828374,891288,524288,589824⟩ ⟨1,823786,891288,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,891288,868352,884736⟩ ⟨1,828374,891288,524288,589824⟩ ⟨1,823786,891288,262144,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨3,-13⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,524288,557056⟩ ⟨1,823786,891288,262144,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,524288,557056⟩ ⟨1,823786,891288,262144,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,901775,262144,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨3,-10⟩ ⟨3,-3⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,557056,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨3,-8⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,557056,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (.splitR2 (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,262144,327680⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,823131,891288,589824,655360⟩ ⟨1,823786,891288,262144,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,823131,891288,589824,655360⟩ ⟨1,823786,891288,262144,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT2 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,262144,327680⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-21⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT2 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,327680,393216⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,327680,360448⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,327680,360448⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-25⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-20⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,327680,360448⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨5,-14⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,360448,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,327680,393216⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,425984⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,823131,891288,524288,589824⟩ ⟨1,823786,891288,425984,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,425984,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨3,-14⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,425984⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,425984,458752⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,425984,458752⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT2 (.splitT4 (t6_24_s_t_1) (.splitR2 (.splitR3 (.skip) (t6_24_s_t_2)) (t6_24_s_t_3))) (.splitT4 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,458752⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)) (t6_24_s_c_3))) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,458752,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_26 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,458752,524288⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨0,-15⟩ ⟨0,-15⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,901775,458752,491520⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨2,-14⟩ ⟨3,-10⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,901775,458752,491520⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨-1,-13⟩ ⟨1,-12⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,557056,589824⟩ ⟨1,823786,901775,458752,491520⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,865074,557056,589824⟩ ⟨1,823786,901775,458752,491520⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,823786,901775,458752,491520⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,458752,491520⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨0,-18⟩ ⟨0,-13⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,901775,491520,524288⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,865074,524288,557056⟩ ⟨1,823786,901775,491520,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,823786,901775,491520,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,865074,557056,589824⟩ ⟨1,823786,901775,491520,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,823786,901775,491520,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,491520,524288⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-19⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,393216,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,393216,458752⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,865074,589824,622592⟩ ⟨1,823786,901775,458752,491520⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,589824,622592⟩ ⟨1,823786,901775,458752,491520⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,901775,458752,491520⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,491520,524288⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT2 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (.splitT3 (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6)) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,823131,891288,524288,589824⟩ ⟨1,823786,891288,393216,425984⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,823131,891288,524288,589824⟩ ⟨1,823786,891288,425984,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,524288,589824⟩ ⟨1,823786,891288,393216,425984⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,524288,589824⟩ ⟨1,823786,891288,425984,458752⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,458752⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,393216,458752⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))) (t6_31_s_c_6)))
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,458752,524288⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,865074,524288,557056⟩ ⟨1,823786,901775,458752,491520⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,823786,901775,458752,491520⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,865074,557056,589824⟩ ⟨1,823786,901775,458752,491520⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,865074,901775,557056,589824⟩ ⟨1,823786,901775,458752,491520⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,865074,524288,557056⟩ ⟨1,823786,901775,491520,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,865074,901775,524288,557056⟩ ⟨1,823786,901775,491520,524288⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,557056,589824⟩ ⟨1,823786,901775,491520,524288⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4))) (.splitT3 (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,458752,524288⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_35 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,589824,655360⟩ ⟨1,823786,901775,393216,458752⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,393216,425984⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,393216,425984⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,862780,393216,425984⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,862780,901775,393216,425984⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,862780,901775,393216,425984⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,393216,425984⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,393216,425984⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)))) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,393216,425984⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)))) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,425984,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,425984,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,862780,425984,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,862780,901775,425984,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,425984,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,425984,458752⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,901775,425984,458752⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,901775,425984,458752⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,589824,655360⟩ ⟨1,823786,901775,425984,458752⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_38 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,865074,589824,622592⟩ ⟨1,823786,901775,458752,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,865074,901775,589824,622592⟩ ⟨1,823786,901775,458752,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,458752,491520⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,901775,458752,491520⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,901775,458752,491520⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,589824,622592⟩ ⟨1,823786,901775,491520,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,622592,655360⟩ ⟨1,823786,901775,491520,524288⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5))) (.splitT3 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,458752,524288⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5))) (combine6_splitT3 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,524288,655360⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨-1,-19⟩ ⟨0,-12⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,901775,524288,557056⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,557056,589824⟩ ⟨1,823786,901775,524288,557056⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,557056,589824⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,862780,524288,557056⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,862780,901775,524288,557056⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,557056,589824⟩ ⟨1,823786,901775,524288,557056⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,557056,589824⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitT4 (.splitT3 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6)) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,524288,589824⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6)) (t6_41_s_c_7)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,589824,655360⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,524288,655360⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,589824,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,524288,655360⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,524288,589824⟩ ⟨1,823786,901775,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,862780,524288,557056⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,862780,901775,524288,557056⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,823786,862780,524288,557056⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,524288,557056⟩ ⟨1,862780,901775,524288,557056⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,557056,589824⟩ ⟨1,823786,901775,524288,557056⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,557056,589824⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,823786,901775,557056,589824⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))) (t6_45_s_t_5)) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,524288,589824⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))) (t6_45_s_c_5)) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,823786,901775,589824,655360⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,524288,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,589824,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,823786,901775,524288,655360⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,655360,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,655360,786432⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,655360,786432⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_49 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,823786,901775,786432,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,823786,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,823786,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,823786,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,823786,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,823786,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,823786,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,823786,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,823786,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,823786,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,823786,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_52 : checkPolar4DTree 819199 ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,819199,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨96,-48⟩ ⟨-72,-69⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,819199,901775,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,819199,901775,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,819199,901775,458752,524288⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,819199,901775,524288,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,819199,901775,786432,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,819199,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,819199,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,819199,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,819199,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,819199,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,819199,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨1,819199,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,819199,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,819199,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,819199,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,819199,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨2,819199,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,819199,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,819199,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,819199,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,819199,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ ⟨3,819199,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_57_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨1,754974,828374,524288,589824⟩ t4_57_s_t_0 = true := by decide +kernel
private def t4_57_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,-1⟩ 4
private theorem t4_57_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨1,828374,901775,524288,557056⟩ t4_57_s_t_1 = true := by decide +kernel
private def t4_57_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,-1⟩ 5
private theorem t4_57_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨1,828374,901775,557056,589824⟩ t4_57_s_t_2 = true := by decide +kernel
private def t4_57_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_57_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨1,828374,901775,524288,589824⟩ t4_57_s_t_3 = true := by decide +kernel
private def t4_57_s_t_4 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_57_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨1,754974,828374,524288,589824⟩ t4_57_s_t_4 = true := by decide +kernel
private def t4_57_s_t_5 : Polar4DTree := .leaf2Combo ⟨1,4⟩ ⟨32,2⟩ ⟨0,-1⟩ 6
private theorem t4_57_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨1,828374,901775,524288,589824⟩ t4_57_s_t_5 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (.splitR3 (t4_57_s_t_0) (.splitR2 (.splitT3 (t4_57_s_t_1) (t4_57_s_t_2)) (t4_57_s_t_3))) (.splitR3 (t4_57_s_t_4) (t4_57_s_t_5))
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,754974,901775,524288,589824⟩ t4_57 = true := combine4_splitT2 (combine4_splitR3 (t4_57_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_57_s_c_1) (t4_57_s_c_2)) (t4_57_s_c_3))) (combine4_splitR3 (t4_57_s_c_4) (t4_57_s_c_5))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_58 : checkPolar4DTree 828374 ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,262144,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,327680,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨25,15⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,458752,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,524288,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,786432,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨1,754974,828374,589824,655360⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,11⟩ ⟨64,-23⟩ ⟨0,-1⟩ 4
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨1,828374,901775,589824,655360⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨1,828374,901775,589824,655360⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_63_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨1,754974,828374,589824,655360⟩ t4_63_s_t_3 = true := by decide +kernel
private def t4_63_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,-1⟩ 7
private theorem t4_63_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨1,828374,901775,589824,655360⟩ t4_63_s_t_4 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT2 (.splitR3 (t4_63_s_t_0) (.splitR2 (t4_63_s_t_1) (t4_63_s_t_2))) (.splitR3 (t4_63_s_t_3) (t4_63_s_t_4))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,754974,901775,589824,655360⟩ t4_63 = true := combine4_splitT2 (combine4_splitR3 (t4_63_s_c_0) (combine4_splitR2 (t4_63_s_c_1) (t4_63_s_c_2))) (combine4_splitR3 (t4_63_s_c_3) (t4_63_s_c_4))
private def t4_64_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-20⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨1,754974,828374,524288,589824⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨1,754974,828374,524288,589824⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_64_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,754974,828374,524288,589824⟩ t4_64_s_t_2 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR2 (.splitT2 (t4_64_s_t_0) (t4_64_s_t_1)) (t4_64_s_t_2)
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,828374,524288,589824⟩ t4_64 = true := combine4_splitR2 (combine4_splitT2 (t4_64_s_c_0) (t4_64_s_c_1)) (t4_64_s_c_2)
private def t4_65 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨128,2⟩ ⟨-1,-5⟩ 6
private theorem c4_65 : checkPolar4DTree 839842 ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,839842,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,839842,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,28⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,839842,901775,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,839842,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,839842,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,839842,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,839842,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,839842,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,839842,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,839842,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,839842,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,839842,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,839842,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,839842,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,839842,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,839842,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,839842,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,839842,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,839842,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,839842,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,839842,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨2,5⟩ ⟨64,5⟩ ⟨0,-1⟩ 5
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨1,828374,901775,524288,589824⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨1,3⟩ ⟨64,6⟩ ⟨0,-1⟩ 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,828374,901775,524288,557056⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,954203,969932,868352,884736⟩ ⟨1,828374,865074,557056,589824⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-2⟩ 7
private theorem c4_73 : checkPolar4DTree 885717 ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,-2⟩ 4
private theorem c4_78 : checkPolar4DTree 888011 ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,888011,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,888011,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,888011,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,888011,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,888011,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,888011,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,888011,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,888011,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,888011,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,888011,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,888011,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,888011,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,888011,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,888011,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,888011,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,888011,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,888011,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,888011,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,888011,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,868352,876544⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,888011,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,-4⟩ 6
private theorem c4_83 : checkPolar4DTree 885717 ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-4⟩ 7
private theorem c4_88 : checkPolar4DTree 885717 ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,954203,969932,876544,884736⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_93_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨1,828374,865074,557056,589824⟩ t4_93_s_t_0 = true := by decide +kernel
private def t4_93_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,-2⟩ 7
private theorem t4_93_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨1,865074,901775,557056,589824⟩ t4_93_s_t_1 = true := by decide +kernel
private def t4_93 : Polar4DTree := .splitR3 (t4_93_s_t_0) (t4_93_s_t_1)
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,969932,985661,868352,884736⟩ ⟨1,828374,901775,557056,589824⟩ t4_93 = true := combine4_splitR3 (t4_93_s_c_0) (t4_93_s_c_1)
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,19⟩ ⟨0,-1⟩ 5
private theorem c4_94 : checkPolar4DTree 837549 ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,29⟩ ⟨128,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,837549,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨1,837549,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨2,837549,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ ⟨3,837549,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,828374,865074,524288,557056⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,27⟩ ⟨0,-2⟩ 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,865074,901775,524288,557056⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,13⟩ ⟨-1,-3⟩ 5
private theorem c4_101 : checkPolar4DTree 890305 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,890305,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,890305,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,890305,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,890305,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,890305,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,890305,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,890305,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,890305,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,890305,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,890305,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,890305,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,890305,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,890305,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,890305,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,890305,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,25⟩ ⟨0,-2⟩ 3
private theorem c4_106 : checkPolar4DTree 897187 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,25⟩ ⟨0,-2⟩ 3
private theorem c4_111 : checkPolar4DTree 888011 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,888011,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,888011,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,888011,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,888011,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨0,888011,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,888011,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,888011,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,888011,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,888011,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨1,888011,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,888011,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,888011,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,888011,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,888011,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨2,888011,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,888011,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,888011,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,888011,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,888011,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ ⟨3,888011,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,22⟩ ⟨0,-3⟩ 5
private theorem c4_116 : checkPolar4DTree 885717 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨0,885717,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨1,885717,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨2,885717,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ ⟨3,885717,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,28⟩ ⟨0,-3⟩ 4
private theorem t4_121_s_c_0 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,909312⟩ ⟨1,865074,901775,524288,557056⟩ t4_121_s_t_0 = true := by decide +kernel
private def t4_121_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,37⟩ ⟨0,-6⟩ 6
private theorem t4_121_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,909312,917504⟩ ⟨1,865074,901775,524288,540672⟩ t4_121_s_t_1 = true := by decide +kernel
private def t4_121_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,11⟩ ⟨-1,-3⟩ 5
private theorem t4_121_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,909312,917504⟩ ⟨1,865074,901775,540672,557056⟩ t4_121_s_t_2 = true := by decide +kernel
private def t4_121 : Polar4DTree := .splitT2 (t4_121_s_t_0) (.splitT3 (t4_121_s_t_1) (t4_121_s_t_2))
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,524288,557056⟩ t4_121 = true := combine4_splitT2 (t4_121_s_c_0) (combine4_splitT3 (t4_121_s_c_1) (t4_121_s_c_2))
private def t4_122 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,828374,865074,557056,589824⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,22⟩ ⟨0,-1⟩ 6
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,557056,573440⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem c4_124 : checkPolar4DTree 883424 ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,883424,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,883424,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,883424,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,883424,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-2⟩ 8
private theorem c4_129 : checkPolar4DTree 885717 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,885717,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,885717,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,885717,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,885717,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,28⟩ ⟨0,-3⟩ 6
private theorem c4_134 : checkPolar4DTree 885717 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,17⟩ ⟨0,-1⟩ 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨1,865074,901775,557056,589824⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,26⟩ ⟨0,-2⟩ 4
private theorem c4_140 : checkPolar4DTree 897187 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,897187,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,897187,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,897187,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,897187,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,23⟩ ⟨0,-4⟩ 6
private theorem c4_145 : checkPolar4DTree 885717 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,885717,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,885717,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,885717,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,885717,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,25⟩ ⟨0,-2⟩ 3
private theorem c4_150 : checkPolar4DTree 890305 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨0,890305,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨1,890305,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨2,890305,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,557056,573440⟩ ⟨3,890305,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,29⟩ ⟨0,-3⟩ 5
private theorem c4_155 : checkPolar4DTree 892599 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨0,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨1,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨2,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,573440,589824⟩ ⟨3,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,24⟩ ⟨0,-3⟩ 5
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,557056,589824⟩ t4_160 = true := by decide +kernel
private def t4_161_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,-2⟩ 5
private theorem t4_161_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,868352⟩ ⟨1,828374,901775,524288,589824⟩ t4_161_s_t_0 = true := by decide +kernel
private def t4_161_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem t4_161_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,868352,884736⟩ ⟨1,828374,901775,524288,557056⟩ t4_161_s_t_1 = true := by decide +kernel
private def t4_161_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,16⟩ ⟨0,-2⟩ 4
private theorem t4_161_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,868352,884736⟩ ⟨1,828374,901775,557056,589824⟩ t4_161_s_t_2 = true := by decide +kernel
private def t4_161_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_161_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨1,828374,901775,524288,589824⟩ t4_161_s_t_3 = true := by decide +kernel
private def t4_161_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,16⟩ ⟨0,-1⟩ 4
private theorem t4_161_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ t4_161_s_t_4 = true := by decide +kernel
private def t4_161_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_161_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,884736,917504⟩ ⟨1,828374,901775,524288,589824⟩ t4_161_s_t_5 = true := by decide +kernel
private def t4_161 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_161_s_t_0) (.splitT3 (t4_161_s_t_1) (t4_161_s_t_2))) (t4_161_s_t_3)) (.splitR2 (t4_161_s_t_4) (t4_161_s_t_5))
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,524288,589824⟩ t4_161 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_161_s_c_0) (combine4_splitT3 (t4_161_s_c_1) (t4_161_s_c_2))) (t4_161_s_c_3)) (combine4_splitR2 (t4_161_s_c_4) (t4_161_s_c_5))
private def t4_162 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_162 : checkPolar4DTree 828374 ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,262144,393216⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,393216,458752⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,458752,491520⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,491520,524288⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,524288,655360⟩ t6_163_s_t_5 = true := by decide +kernel
private def t6_163_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,655360,786432⟩ t6_163_s_t_6 = true := by decide +kernel
private def t6_163_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_163_s_c_7 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,786432,1048576⟩ t6_163_s_t_7 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (.splitT4 (t6_163_s_t_1) (.splitT4 (t6_163_s_t_2) (.splitT4 (t6_163_s_t_3) (t6_163_s_t_4))))) (.splitT4 (.splitT4 (t6_163_s_t_5) (t6_163_s_t_6)) (t6_163_s_t_7))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,828374,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (combine6_splitT4 (t6_163_s_c_1) (combine6_splitT4 (t6_163_s_c_2) (combine6_splitT4 (t6_163_s_c_3) (t6_163_s_c_4))))) (combine6_splitT4 (combine6_splitT4 (t6_163_s_c_5) (t6_163_s_c_6)) (t6_163_s_c_7))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,262144,393216⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,393216,524288⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,524288,786432⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_164_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,786432,1048576⟩ t6_164_s_t_4 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (.splitT4 (t6_164_s_t_1) (t6_164_s_t_2))) (.splitT4 (t6_164_s_t_3) (t6_164_s_t_4))
private theorem c6_164 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨1,828374,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (combine6_splitT4 (t6_164_s_c_1) (t6_164_s_c_2))) (combine6_splitT4 (t6_164_s_c_3) (t6_164_s_c_4))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨2,828374,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ ⟨3,828374,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t4_167_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_167_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨1,754974,828374,589824,655360⟩ t4_167_s_t_0 = true := by decide +kernel
private def t4_167_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,12⟩ ⟨128,6⟩ ⟨0,-3⟩ 5
private theorem t4_167_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,868352⟩ ⟨1,828374,901775,589824,655360⟩ t4_167_s_t_1 = true := by decide +kernel
private def t4_167_s_t_2 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-4⟩ ⟨0,-2⟩ 6
private theorem t4_167_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,868352,884736⟩ ⟨1,828374,901775,589824,655360⟩ t4_167_s_t_2 = true := by decide +kernel
private def t4_167_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_167_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨1,754974,901775,589824,655360⟩ t4_167_s_t_3 = true := by decide +kernel
private def t4_167_s_t_4 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_167_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨1,754974,828374,589824,655360⟩ t4_167_s_t_4 = true := by decide +kernel
private def t4_167_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,21⟩ ⟨0,-1⟩ 5
private theorem t4_167_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨1,828374,901775,589824,622592⟩ t4_167_s_t_5 = true := by decide +kernel
private def t4_167_s_t_6 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,8⟩ ⟨0,-1⟩ 5
private theorem t4_167_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨1,828374,901775,622592,655360⟩ t4_167_s_t_6 = true := by decide +kernel
private def t4_167 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_167_s_t_0) (.splitT2 (t4_167_s_t_1) (t4_167_s_t_2))) (t4_167_s_t_3)) (.splitR3 (t4_167_s_t_4) (.splitT3 (t4_167_s_t_5) (t4_167_s_t_6)))
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,754974,901775,589824,655360⟩ t4_167 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_167_s_c_0) (combine4_splitT2 (t4_167_s_c_1) (t4_167_s_c_2))) (t4_167_s_c_3)) (combine4_splitR3 (t4_167_s_c_4) (combine4_splitT3 (t4_167_s_c_5) (t4_167_s_c_6)))

def s2_tree_1256 : Polar4DTree :=
  .splitR2 (.dropTo6D 823786 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_5) (t6_6)) (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (.splitT3 (t6_9) (t6_10)) (.splitT3 (.splitR3 (t6_11) (.splitT4 (t6_12) (t6_13))) (t6_14))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_15) (t6_16)) (t6_17)) (.splitT4 (.splitT3 (.splitR3 (t6_18) (.splitR2 (t6_19) (t6_20))) (t6_21)) (.splitT3 (t6_22) (t6_23)))) (.splitT2 (.splitT3 (.splitT4 (t6_24) (.splitR2 (t6_25) (.splitR3 (t6_26) (.splitT4 (t6_27) (t6_28))))) (.splitT4 (t6_29) (t6_30))) (.splitT3 (.splitT4 (t6_31) (.splitR2 (t6_32) (t6_33))) (.splitT4 (.splitR2 (t6_34) (.splitR3 (t6_35) (.splitT4 (t6_36) (t6_37)))) (.splitR2 (t6_38) (t6_39))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_40) (.splitT4 (t6_41) (t6_42))) (t6_43)) (.splitT3 (.splitR2 (t6_44) (.splitT4 (t6_45) (t6_46))) (t6_47))) (t6_48)) (t6_49))) (t6_50) (t6_51)) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 819199 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (t4_57)) (.splitR2 (.dropTo6D 828374 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (t4_63))) (.splitT3 (.splitR3 (t4_64) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 839842 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.splitT2 (t4_70) (.splitT3 (t4_71) (.splitR2 (.splitR3 (t4_72) (.splitT2 (.splitT3 (.dropTo6D 885717 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 888011 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitT3 (.dropTo6D 885717 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 885717 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))))) (t4_93))))) (.splitR2 (.dropTo6D 837549 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.splitT3 (.splitR3 (t4_99) (.splitT2 (t4_100) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 897187 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitT3 (.dropTo6D 888011 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 885717 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)))) (t4_121)))) (.splitR3 (t4_122) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t4_123) (.dropTo6D 883424 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (.splitT3 (.dropTo6D 885717 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 885717 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)))) (t4_139)) (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 885717 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))) (.splitT3 (.dropTo6D 890305 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 892599 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)))) (t4_160))))))) (t4_161))) (.splitR2 (.dropTo6D 828374 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)) (t4_167))))

theorem s2_cert_1256 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_1256 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (c6_14))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (c6_21)) (combine6_splitT3 (c6_22) (c6_23)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_24) (combine6_splitR2 (c6_25) (combine6_splitR3 (c6_26) (combine6_splitT4 (c6_27) (c6_28))))) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT3 (combine6_splitT4 (c6_31) (combine6_splitR2 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitR2 (c6_38) (c6_39))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_40) (combine6_splitT4 (c6_41) (c6_42))) (c6_43)) (combine6_splitT3 (combine6_splitR2 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (c6_47))) (c6_48)) (c6_49))) (c6_50) (c6_51)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (c4_57)) (combine4_splitR2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (c4_63))) (combine4_splitT3 (combine4_splitR3 (c4_64) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_splitT2 (c4_70) (combine4_splitT3 (c4_71) (combine4_splitR2 (combine4_splitR3 (c4_72) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitT3 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))))) (c4_93))))) (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_splitT3 (combine4_splitR3 (c4_99) (combine4_splitT2 (c4_100) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitT3 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)))) (c4_121)))) (combine4_splitR3 (c4_122) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (combine4_splitT3 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)))) (c4_139)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))) (combine4_splitT3 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)))) (c4_160))))))) (c4_161))) (combine4_splitR2 (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)) (c4_167))))

end DualSmale
