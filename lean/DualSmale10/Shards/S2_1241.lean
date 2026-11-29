import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 810024 ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,229376,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,327680,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,327680,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,393216,425984⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,425984,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,425984,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,458752,524288⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,855899,655360,720896⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,855899,901775,655360,720896⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,720896,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,524288,786432⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,786432,1048576⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,786432,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,786432,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,810024,901775,786432,1048576⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-30⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,65536,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,0,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,828374,859831,819200,851968⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,0,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-3⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,0,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,0,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,-9⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨8,-4⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,0,131072⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)) (.splitR2 (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,0,131072⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,754974,859831,393216,458752⟩ ⟨1,810024,859831,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,807402,859831,393216,425984⟩ ⟨1,810024,859831,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨1,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,807402,859831,425984,458752⟩ ⟨1,810024,859831,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,754974,859831,393216,458752⟩ ⟨1,810024,859831,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,807402,859831,393216,458752⟩ ⟨1,810024,859831,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitT4 (t6_8_s_t_3) (.splitR3 (.skip) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,859831,393216,458752⟩ ⟨1,810024,859831,131072,196608⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨24,-20⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,458752,491520⟩ ⟨1,810024,859831,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,491520,524288⟩ ⟨1,810024,859831,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,458752,491520⟩ ⟨1,810024,859831,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,491520,524288⟩ ⟨1,810024,859831,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,859831,458752,524288⟩ ⟨1,810024,859831,131072,196608⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,-6⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,131072,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,131072,196608⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨15,-7⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨1,754974,859831,393216,524288⟩ ⟨1,810024,859831,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,131072,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,131072,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,131072,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,393216,425984⟩ ⟨1,810024,859831,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,425984,458752⟩ ⟨1,810024,859831,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,393216,425984⟩ ⟨1,810024,859831,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,425984,458752⟩ ⟨1,810024,859831,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨3,-10⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitT2 (t6_12_s_t_5) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitT2 (t6_12_s_c_5) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,393216,458752⟩ ⟨1,810024,859831,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,393216,458752⟩ ⟨1,810024,859831,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨1,828374,891288,393216,458752⟩ ⟨1,810024,891288,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,891288,868352,884736⟩ ⟨1,828374,891288,393216,458752⟩ ⟨1,810024,891288,196608,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-8⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (.splitR2 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,196608,262144⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,-1⟩ ⟨11,-20⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,7⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-31⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,810024,901775,196608,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨1,828374,891288,491520,524288⟩ ⟨1,810024,891288,196608,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,859831,891288,868352,884736⟩ ⟨1,828374,891288,491520,524288⟩ ⟨1,810024,891288,196608,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT2 (.splitT3 (t6_15_s_t_2) (.splitR2 (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,196608,262144⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨3,-18⟩ ⟨3,-5⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨3,-21⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨11,-24⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,294912,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨11,-25⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,294912,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitT4 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨6,-25⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-31⟩ ⟨8,-24⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,393216,458752⟩ ⟨1,810024,891288,262144,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,393216,458752⟩ ⟨1,810024,891288,262144,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,393216,458752⟩ ⟨1,810024,891288,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitT2 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (.splitT2 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,262144,327680⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,835584⟩ ⟨1,828374,891288,458752,524288⟩ ⟨1,810024,891288,262144,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,859831,891288,835584,851968⟩ ⟨1,828374,891288,458752,524288⟩ ⟨1,810024,891288,262144,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,294912,327680⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT2 (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR2 (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,262144,327680⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨32,7⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-22⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitT2 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,262144,294912⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-5⟩ ⟨5,-21⟩ ⟨5,-5⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,810024,901775,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨5,-26⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,810024,901775,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,3⟩ ⟨5,-18⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,810024,901775,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨5,-20⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,810024,901775,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,810024,901775,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT3 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT2 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,294912,327680⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT2 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨5,-24⟩ ⟨0,-5⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitT2 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨8,-24⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,868352⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-35⟩ ⟨9,-27⟩ ⟨2,-9⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,891288,922746,868352,884736⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨12,-25⟩ ⟨10,-20⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨13,-29⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT2 (.splitR2 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,327680,393216⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-14⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,823131,458752,524288⟩ ⟨1,810024,891288,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,823131,891288,458752,524288⟩ ⟨1,810024,891288,327680,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (.splitR2 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,7⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨5,-12⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨3,-23⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨11,-24⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,458752,524288⟩ ⟨1,810024,891288,327680,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨11,-27⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,458752,524288⟩ ⟨1,810024,891288,327680,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨5,-24⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (.splitT2 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR2 (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,327680,393216⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))))
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_27 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,425984⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,425984⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,865074,393216,425984⟩ ⟨1,810024,901775,425984,458752⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨13,-42⟩ ⟨10,-31⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,810024,901775,425984,458752⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,425984,458752⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,425984,458752⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT3 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨7,-16⟩ ⟨0,-7⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,901775,458752,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨7,-21⟩ ⟨0,-7⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,901775,458752,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-14⟩ ⟨-2,-19⟩ ⟨0,-13⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (.splitT3 (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,855899,393216,425984⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,-15⟩ ⟨0,-27⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,855899,901775,393216,425984⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,855899,425984,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-18⟩ ⟨-3,-18⟩ ⟨0,-18⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,855899,901775,425984,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,425984,458752⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,425984,458752⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitT4 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,393216,458752⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,-9⟩ ⟨0,-7⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨6,-13⟩ ⟨6,-12⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨5,-24⟩ ⟨2,-17⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-5⟩ ⟨16,-33⟩ ⟨16,-27⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,891288,393216,425984⟩ ⟨1,810024,891288,393216,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨19,-38⟩ ⟨11,-22⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,891288,425984,458752⟩ ⟨1,810024,891288,393216,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨10,-24⟩ ⟨5,-15⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT2 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,393216,458752⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨2,-4⟩ ⟨4,-11⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨7,-16⟩ ⟨3,-10⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨10,-30⟩ ⟨5,-15⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT2 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR3 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,458752,524288⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,855899,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,855899,901775,393216,409600⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,855899,901775,409600,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_35_s_t_3)) (.splitR3 (.skip) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,393216,425984⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_4))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,425984,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,458752,491520⟩ ⟨1,810024,891288,425984,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,491520,524288⟩ ⟨1,810024,891288,425984,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,425984,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,754974,823131,458752,524288⟩ ⟨1,810024,891288,425984,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,458752,491520⟩ ⟨1,810024,891288,425984,458752⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,491520,524288⟩ ⟨1,810024,891288,425984,458752⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,425984,458752⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))) (.splitR2 (.splitR3 (t6_36_s_t_4) (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6))) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,425984,458752⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_36_s_c_4) (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6))) (t6_36_s_c_7))
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,823131,458752,524288⟩ ⟨1,810024,891288,458752,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,823131,891288,458752,524288⟩ ⟨1,810024,891288,458752,491520⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,823131,891288,458752,524288⟩ ⟨1,810024,891288,491520,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_38 = true := combine6_splitR2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (t6_38_s_c_3)
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,754974,823131,458752,524288⟩ ⟨1,810024,891288,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,458752,491520⟩ ⟨1,810024,850656,458752,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,458752,491520⟩ ⟨1,850656,891288,458752,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,491520,524288⟩ ⟨1,810024,891288,458752,491520⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,458752,524288⟩ ⟨1,810024,891288,491520,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR3 (t6_39_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3)) (t6_39_s_t_4))) (t6_39_s_t_5)
private theorem c6_39 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,458752,524288⟩ t6_39 = true := combine6_splitR2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3)) (t6_39_s_c_4))) (t6_39_s_c_5)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,524288,589824⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,524288,589824⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,524288,589824⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,524288,589824⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,524288,589824⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT2 (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,524288,589824⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨4,-12⟩ ⟨0,-3⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨1,-11⟩ ⟨-1,-6⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,589824,655360⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (.splitT3 (.splitT2 (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)) (.splitT2 (.splitR2 (t6_41_s_t_5) (t6_41_s_t_6)) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,589824,655360⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)) (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_5) (t6_41_s_c_6)) (t6_41_s_c_7))))
private def t6_42 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_42 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,589824⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,589824⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,589824⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,589824,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,855899,589824,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,-16⟩ ⟨-1,-7⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,855899,901775,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,589824,622592⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,622592,655360⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,855899,901775,589824,655360⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT2 (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT3 (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,589824,655360⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,524288,655360⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,823131,393216,458752⟩ ⟨1,810024,891288,524288,589824⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,823131,891288,393216,425984⟩ ⟨1,810024,891288,524288,589824⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,823131,891288,425984,458752⟩ ⟨1,810024,891288,524288,589824⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,891288,393216,458752⟩ ⟨1,810024,891288,589824,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,524288,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,524288,655360⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,754974,823131,393216,458752⟩ ⟨1,810024,891288,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,393216,425984⟩ ⟨1,810024,891288,524288,557056⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,393216,425984⟩ ⟨1,810024,891288,557056,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,823131,891288,425984,458752⟩ ⟨1,810024,891288,524288,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,754974,891288,393216,458752⟩ ⟨1,810024,891288,589824,655360⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,524288,655360⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_47_s_t_0) (.splitT3 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))) (t6_47_s_t_4)) (t6_47_s_t_5)
private theorem c6_47 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,524288,655360⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))) (t6_47_s_c_4)) (t6_47_s_c_5)
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,655360⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,855899,524288,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,855899,878837,524288,557056⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,878837,901775,524288,557056⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,855899,878837,557056,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,878837,901775,557056,589824⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitT4 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,524288,589824⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,589824,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,810024,855899,589824,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,589824,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,458752,491520⟩ ⟨1,855899,901775,589824,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,810024,855899,589824,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,491520,524288⟩ ⟨1,855899,901775,589824,655360⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT3 (.splitR4 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,589824,655360⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,655360,786432⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_52 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,655360,786432⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,855899,655360,720896⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,865074,393216,425984⟩ ⟨1,855899,901775,655360,720896⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨3,-18⟩ ⟨0,-3⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,855899,901775,655360,720896⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,855899,901775,655360,688128⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,855899,901775,688128,720896⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitT2 (t6_53_s_t_2) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,901775,655360,720896⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT2 (t6_53_s_c_2) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,655360,720896⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,855899,655360,720896⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,865074,425984,458752⟩ ⟨1,855899,901775,655360,720896⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,425984,458752⟩ ⟨1,855899,901775,655360,720896⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,655360,720896⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,720896,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,720896,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,720896,786432⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,655360,786432⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,655360,786432⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,655360,720896⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,720896,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,655360,786432⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,655360,786432⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_58 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,810024,901775,655360,786432⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,855899,655360,720896⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,865074,393216,425984⟩ ⟨1,855899,901775,655360,720896⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,855899,901775,655360,720896⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,855899,901775,655360,720896⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,855899,655360,720896⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,865074,393216,425984⟩ ⟨1,855899,901775,655360,720896⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,865074,901775,393216,425984⟩ ⟨1,855899,901775,655360,720896⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR4 (t6_59_s_t_4) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,901775,655360,720896⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,855899,655360,720896⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,855899,901775,655360,720896⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,855899,901775,655360,720896⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,655360,720896⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,810024,855899,720896,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,855899,901775,720896,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,855899,901775,720896,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,810024,901775,720896,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,810024,901775,720896,786432⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,655360,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,828374,458752,524288⟩ ⟨1,810024,901775,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,458752,524288⟩ ⟨1,810024,901775,655360,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,655360,786432⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,810024,901775,786432,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,810024,901775,786432,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,786432,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,810024,901775,786432,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,810024,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,810024,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,810024,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,810024,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,810024,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,810024,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,810024,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,810024,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,810024,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,810024,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))

def s2_tree_1241 : Polar4DTree :=
  .dropTo6D 810024 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT4 (.splitT4 (t6_7) (.splitT4 (.splitT2 (.splitR2 (.splitT3 (t6_8) (t6_9)) (t6_10)) (t6_11)) (.splitT3 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_16) (t6_17)) (.splitT2 (t6_18) (.splitR3 (t6_19) (.splitT4 (t6_20) (t6_21))))) (.splitT3 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25)))) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_26) (.splitR2 (t6_27) (t6_28))) (t6_29)) (.splitT4 (t6_30) (t6_31))) (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitT4 (.splitR2 (t6_34) (.splitT4 (t6_35) (t6_36))) (.splitR2 (t6_37) (.splitT2 (t6_38) (t6_39)))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_40) (t6_41)) (.splitR2 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitT3 (.splitR2 (t6_45) (.splitT2 (t6_46) (t6_47))) (.splitR2 (t6_48) (.splitT4 (t6_49) (t6_50))))) (.splitT2 (.splitT3 (.splitR2 (t6_51) (.splitR3 (t6_52) (.splitT4 (.splitT3 (t6_53) (t6_54)) (t6_55)))) (t6_56)) (.splitT3 (.splitR2 (t6_57) (.splitR3 (t6_58) (.splitT4 (.splitT3 (t6_59) (t6_60)) (t6_61)))) (t6_62)))) (t6_63))) (t6_64) (t6_65)

theorem s2_cert_1241 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_1241 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_8) (c6_9)) (c6_10)) (c6_11)) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitT3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitR2 (c6_27) (c6_28))) (c6_29)) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitR2 (c6_37) (combine6_splitT2 (c6_38) (c6_39)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitT3 (combine6_splitR2 (c6_45) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR2 (c6_48) (combine6_splitT4 (c6_49) (c6_50))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (c6_55)))) (c6_56)) (combine6_splitT3 (combine6_splitR2 (c6_57) (combine6_splitR3 (c6_58) (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (c6_61)))) (c6_62)))) (c6_63))) (c6_64) (c6_65)

end DualSmale
