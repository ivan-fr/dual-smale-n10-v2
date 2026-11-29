import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 796261 ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,901775,229376,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,849018,901775,245760,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,901775,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (.splitT3 (.splitT4 (t6_1_s_t_4) (.splitR3 (.skip) (t6_1_s_t_5))) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_5))) (t6_1_s_c_6)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,901775,229376,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,849018,901775,245760,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,901775,229376,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (.splitT3 (.splitT4 (t6_2_s_t_4) (.splitR3 (.skip) (t6_2_s_t_5))) (t6_2_s_t_6)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_5))) (t6_2_s_c_6)))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,901775,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,875396,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,875396,901775,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,901775,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,901775,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,901775,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,262144,327680⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,901775,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,901775,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,875396,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,875396,901775,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,30⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,849018,901775,262144,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT2 (.splitT4 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (.skip) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,849018,901775,262144,327680⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,901775,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,875396,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,875396,901775,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,901775,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,849018,901775,262144,327680⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,327680,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,327680,360448⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,360448,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,327680,393216⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,393216,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,425984,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,393216,425984⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,425984,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,458752,491520⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,491520,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,458752,491520⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,491520,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR4 (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,393216,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,524288,557056⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,557056,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,524288,557056⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,557056,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,589824,622592⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,622592,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,589824,622592⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,622592,655360⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,524288,655360⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-2⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,849018,720896,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,849018,901775,720896,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,655360,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,786432,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,786432,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,786432,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,796261,901775,786432,1048576⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,796261,859831,0,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨9,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,828374,859831,786432,819200⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,796261,859831,0,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-5⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,796261,859831,0,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,796261,901775,0,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,796261,901775,0,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,796261,901775,0,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,796261,901775,0,131072⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-7⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,796261,859831,0,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,828374,859831,851968,884736⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,796261,859831,0,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,828374,859831,884736,917504⟩ ⟨1,754974,859831,262144,393216⟩ ⟨1,796261,859831,0,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,796261,901775,0,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,796261,901775,0,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,796261,901775,0,131072⟩ t6_13 = true := combine6_splitR2 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨26,-55⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,849018,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,849018,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,849018,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,875396,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,875396,901775,131072,147456⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,901775,131072,147456⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,23⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,875396,147456,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,875396,901775,147456,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (.splitT2 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,131072,163840⟩ t6_14 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨57,51⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,849018,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,849018,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,849018,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,849018,163840,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨34,29⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,875396,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,875396,901775,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,901775,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,901775,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,901775,163840,180224⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,901775,180224,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,849018,901775,163840,196608⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,807402,327680,393216⟩ ⟨1,796261,859831,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,807402,859831,327680,393216⟩ ⟨1,796261,859831,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,828374,859831,786432,819200⟩ ⟨1,807402,859831,327680,393216⟩ ⟨1,796261,859831,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,807402,859831,327680,393216⟩ ⟨1,796261,859831,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,327680,360448⟩ ⟨1,796261,859831,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,360448,393216⟩ ⟨1,796261,828046,163840,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,360448,393216⟩ ⟨1,828046,859831,163840,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,131072,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT3 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6))))) (t6_17_s_t_7)
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,131072,196608⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT3 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6))))) (t6_17_s_c_7)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,828374,851968,917504⟩ ⟨1,754974,859831,327680,393216⟩ ⟨1,796261,859831,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,828374,859831,851968,917504⟩ ⟨1,754974,859831,327680,393216⟩ ⟨1,796261,859831,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,131072,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,131072,196608⟩ t6_18 = true := combine6_splitR2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,807402,262144,327680⟩ ⟨1,796261,859831,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨128,-7⟩ ⟨22,-30⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,807402,859831,262144,327680⟩ ⟨1,796261,859831,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,807402,859831,262144,327680⟩ ⟨1,796261,859831,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,262144,327680⟩ ⟨1,796261,828046,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,262144,327680⟩ ⟨1,828046,859831,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,196608,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,196608,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (t6_19_s_t_0) (.splitT4 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,196608,262144⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,807402,262144,327680⟩ ⟨1,796261,859831,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,807402,859831,262144,327680⟩ ⟨1,796261,859831,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,807402,859831,262144,327680⟩ ⟨1,796261,859831,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,196608,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,196608,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,196608,262144⟩ t6_20 = true := combine6_splitR2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,807402,327680,393216⟩ ⟨1,796261,859831,196608,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨16,-33⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,327680,360448⟩ ⟨1,796261,859831,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,360448,393216⟩ ⟨1,796261,828046,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,360448,393216⟩ ⟨1,828046,859831,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,327680,360448⟩ ⟨1,796261,828046,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,327680,360448⟩ ⟨1,828046,859831,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,360448,393216⟩ ⟨1,796261,828046,229376,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,807402,859831,360448,393216⟩ ⟨1,828046,859831,229376,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitT3 (t6_21_s_t_1) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_1) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,807402,327680,393216⟩ ⟨1,796261,859831,196608,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,807402,859831,327680,393216⟩ ⟨1,796261,859831,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,807402,859831,327680,393216⟩ ⟨1,796261,859831,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR3 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,196608,262144⟩ t6_23 = true := combine6_splitR2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨54,74⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,865074,262144,294912⟩ ⟨1,796261,865074,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,865074,262144,294912⟩ ⟨1,796261,865074,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,796261,849018,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,849018,901775,262144,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,883424,278528,294912⟩ ⟨1,849018,901775,262144,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,849018,901775,262144,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,901775,262144,327680⟩ t6_25 = true := combine6_splitR3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨29,43⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,849018,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,849018,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,849018,262144,327680⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨27,30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,294912,311296⟩ ⟨1,849018,865074,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,311296,327680⟩ ⟨1,849018,865074,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,311296,327680⟩ ⟨1,849018,865074,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,849018,901775,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,849018,901775,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,849018,901775,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,849018,901775,294912,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,849018,901775,262144,327680⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,849018,327680,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,849018,327680,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,262144,294912⟩ ⟨1,796261,849018,360448,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,796261,849018,360448,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,849018,327680,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,849018,327680,393216⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨44,32⟩ ⟨64,-27⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,262144,294912⟩ ⟨1,849018,901775,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨31,36⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,849018,901775,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,849018,901775,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨20,-40⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,849018,901775,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (t6_30_s_t_0) (.splitR2 (.skip) (t6_30_s_t_1))) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,849018,901775,327680,393216⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,327680,360448⟩ ⟨1,796261,859831,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,327680,360448⟩ ⟨1,796261,859831,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨20,-45⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,796261,901775,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,360448,393216⟩ ⟨1,796261,859831,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,360448,393216⟩ ⟨1,796261,859831,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,5⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitR2 (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨8,-19⟩ ⟨8,-19⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,859831,891288,786432,819200⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,891288,922746,786432,819200⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨10,-22⟩ ⟨10,-19⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT2 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨5,-16⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨5,-19⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,849018,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-7⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,849018,901775,458752,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨22,-33⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitT2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,865074,327680,360448⟩ ⟨1,796261,901775,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,6⟩ ⟨23,-46⟩ ⟨11,-23⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,796261,901775,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-12⟩ ⟨12,-30⟩ ⟨0,-3⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,796261,901775,393216,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨25,-45⟩ ⟨10,-20⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,796261,901775,393216,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-19⟩ ⟨0,-22⟩ ⟨0,-11⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,796261,901775,393216,458752⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT3 (.splitR3 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)))) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,393216,458752⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)))) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-1⟩ ⟨3,-8⟩ ⟨0,-6⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,796261,901775,458752,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,796261,901775,458752,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (.splitT3 (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)))))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)))))
private def t6_37 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨26,34⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,865074,262144,294912⟩ ⟨1,796261,901775,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨21,28⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,796261,901775,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,796261,849018,262144,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,849018,901775,262144,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,901775,262144,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,849018,262144,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,865074,294912,327680⟩ ⟨1,849018,901775,262144,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,865074,901775,294912,327680⟩ ⟨1,849018,901775,262144,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR2 (t6_38_s_t_4) (.splitR4 (t6_38_s_t_5) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,262144,327680⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR2 (t6_38_s_c_4) (combine6_splitR4 (t6_38_s_c_5) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,327680,393216⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨35,29⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,865074,262144,294912⟩ ⟨1,796261,901775,327680,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,796261,901775,327680,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,796261,901775,327680,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,901775,327680,393216⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,846724,294912,311296⟩ ⟨1,796261,865074,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,846724,865074,294912,311296⟩ ⟨1,796261,865074,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨29,35⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,865074,311296,327680⟩ ⟨1,796261,865074,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,796261,849018,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,849018,901775,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,796261,849018,327680,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,849018,901775,327680,393216⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT3 (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,901775,327680,393216⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,327680,393216⟩ ⟨1,796261,859831,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,327680,393216⟩ ⟨1,796261,859831,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨17,-34⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨12,-20⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitR2 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT2 (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,262144,327680⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,327680,393216⟩ ⟨1,796261,859831,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,327680,393216⟩ ⟨1,796261,859831,360448,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨13,-23⟩ ⟨10,-20⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT2 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,327680,393216⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT2 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨5,-21⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-15⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (.splitT2 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,393216,458752⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨3,-10⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,796261,891288,458752,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-22⟩ ⟨7,-11⟩ ⟨0,-11⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,859831,891288,868352,884736⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,796261,891288,458752,524288⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨3,-13⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨2,-9⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitT2 (.splitR2 (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,458752,524288⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,849018,393216,458752⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,849018,901775,393216,458752⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨11,-24⟩ ⟨13,-32⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,849018,901775,393216,458752⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨19,-29⟩ ⟨10,-29⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,849018,901775,393216,458752⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨8,-16⟩ ⟨12,-29⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,849018,901775,393216,458752⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))))
private theorem c6_46 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,393216,458752⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,868352⟩ ⟨1,828374,891288,327680,393216⟩ ⟨1,796261,891288,458752,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-20⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,859831,891288,868352,884736⟩ ⟨1,828374,891288,327680,393216⟩ ⟨1,796261,891288,458752,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨21,-26⟩ ⟨0,-10⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,327680,393216⟩ ⟨1,796261,891288,458752,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨11,-16⟩ ⟨5,-16⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,327680,393216⟩ ⟨1,796261,891288,458752,524288⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨5,-17⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT2 (.splitR2 (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4)) (.splitR2 (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6)) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,458752,524288⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4)) (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6)) (t6_47_s_c_7))))
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,524288,655360⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,901775,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,849018,524288,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,849018,901775,524288,589824⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,849018,901775,524288,589824⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,901775,524288,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨12,-22⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,901775,524288,589824⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,589824,655360⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨128,-37⟩ ⟨6,-42⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,589824,655360⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,524288,655360⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7))
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,524288,655360⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,524288,589824⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,849018,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,849018,901775,524288,589824⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,859831,891288,819200,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,849018,901775,524288,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,891288,922746,819200,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,849018,901775,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,865074,360448,393216⟩ ⟨1,849018,901775,524288,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨3,-23⟩ ⟨0,-12⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,849018,901775,524288,557056⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,849018,875396,557056,589824⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,875396,901775,557056,589824⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitT2 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,524288,589824⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,589824,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨6,-21⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,589824,655360⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,589824,655360⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,796261,843774,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨3,-11⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,843774,891288,524288,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,524288,589824⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,796261,843774,524288,589824⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨1,-11⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,843774,891288,524288,589824⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨1,-6⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,796261,891288,524288,589824⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,524288,589824⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT2 (.splitR2 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitR2 (.splitT2 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,524288,589824⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,589824,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,589824,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,589824,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,849018,589824,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,849018,891288,589824,655360⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,262144,327680⟩ ⟨1,849018,891288,589824,655360⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,849018,901775,589824,655360⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT2 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (.splitR2 (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5)) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,589824,655360⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5)) (t6_56_s_c_6))))
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,524288,655360⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨22,-49⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,796261,901775,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,865074,360448,393216⟩ ⟨1,796261,901775,524288,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨19,-75⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,865074,901775,360448,393216⟩ ⟨1,796261,901775,524288,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,901120⟩ ⟨1,828374,891288,327680,393216⟩ ⟨1,796261,891288,524288,589824⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,859831,891288,901120,917504⟩ ⟨1,828374,891288,327680,393216⟩ ⟨1,796261,891288,524288,589824⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,891288,327680,360448⟩ ⟨1,796261,891288,589824,655360⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,891288,360448,393216⟩ ⟨1,796261,891288,589824,655360⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,524288,655360⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (.splitT4 (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6))) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,524288,655360⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6))) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨5,-21⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-19⟩ ⟨-3,-25⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨9,-12⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-14⟩ ⟨18,-28⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR3 (t6_60_s_t_4) (.splitR2 (t6_60_s_t_5) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,655360,786432⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitR2 (t6_60_s_c_5) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨1,-16⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨3,-16⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT2 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,655360,786432⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,786432,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,786432,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-3⟩ ⟨6,-12⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,786432,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,917504,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,917504,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR2 (t6_63_s_t_3) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,786432,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_64 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,786432,917504⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,786432,917504⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨18,-36⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,901775,786432,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,849018,786432,851968⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,10⟩ ⟨64,0⟩ ⟨-3,-5⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,849018,901775,786432,819200⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,5⟩ ⟨128,-11⟩ ⟨-5,-9⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,849018,901775,819200,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,786432,851968⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,849018,851968,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,849018,875396,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,15⟩ ⟨128,-18⟩ ⟨-2,-7⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,875396,901775,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,849018,901775,884736,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨1,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,901775,851968,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR4 (t6_67_s_t_0) (.splitT4 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,851968,917504⟩ t6_67 = true := combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,796261,901775,917504,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,796261,901775,917504,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ ⟨1,796261,901775,917504,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,796261,901775,917504,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,796261,901775,917504,1048576⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,786432,917504⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_70 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,786432,917504⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,796261,849018,786432,851968⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,849018,875396,786432,819200⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,875396,901775,786432,802816⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,875396,901775,786432,802816⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,875396,901775,802816,819200⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,849018,901775,819200,851968⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,796261,849018,786432,851968⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,849018,901775,786432,851968⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitT4 (.splitR4 (t6_71_s_t_1) (.splitT4 (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))) (t6_71_s_t_5))) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,786432,851968⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))) (t6_71_s_c_5))) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,851968,917504⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_73 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,917504,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,796261,901775,786432,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,796261,849018,786432,851968⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,849018,901775,786432,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,796261,901775,786432,851968⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,796261,901775,851968,917504⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,786432,917504⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,786432,917504⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT2 (.splitR3 (t6_74_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4)) (t6_74_s_t_5))) (.splitR2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,786432,917504⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4)) (t6_74_s_c_5))) (combine6_splitR2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_75 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,796261,901775,917504,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,796261,901775,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,262144,327680⟩ ⟨2,796261,901775,0,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,327680,393216⟩ ⟨2,796261,901775,0,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,796261,901775,131072,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,796261,901775,262144,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,796261,901775,524288,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,796261,901775,786432,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)) (t6_76_s_t_4)) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,796261,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)) (t6_76_s_c_4)) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,796261,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,796261,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,796261,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,796261,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,796261,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))

def s2_tree_1218 : Polar4DTree :=
  .dropTo6D 796261 (t4_0) (.splitT4 (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitR4 (t6_3) (.splitT2 (t6_4) (.splitT3 (t6_5) (t6_6)))) (t6_7)) (t6_8))) (.splitT4 (.splitT4 (t6_9) (t6_10)) (t6_11))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_12) (t6_13)) (.splitT4 (.splitT3 (.splitT4 (t6_14) (.splitR4 (t6_15) (t6_16))) (.splitT2 (t6_17) (t6_18))) (.splitT3 (.splitT2 (t6_19) (t6_20)) (.splitT2 (.splitR2 (t6_21) (t6_22)) (t6_23))))) (.splitT2 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_24) (.splitT3 (t6_25) (.splitR4 (t6_26) (t6_27)))) (.splitR3 (t6_28) (.splitR4 (t6_29) (t6_30)))) (.splitT4 (t6_31) (t6_32))) (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_37) (t6_38)) (.splitR3 (t6_39) (.splitT3 (t6_40) (t6_41)))) (.splitT4 (t6_42) (t6_43))) (.splitT3 (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47)))))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_48) (t6_49)) (.splitR3 (t6_50) (.splitT4 (.splitR2 (t6_51) (t6_52)) (t6_53)))) (.splitT3 (.splitR3 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitR3 (t6_57) (.splitR2 (t6_58) (t6_59))))) (.splitT3 (t6_60) (.splitT2 (t6_61) (t6_62)))) (.splitT3 (.splitT2 (t6_63) (.splitT4 (.splitR3 (t6_64) (.splitR2 (t6_65) (.splitT4 (t6_66) (t6_67)))) (t6_68))) (.splitT2 (.splitT4 (.splitR2 (t6_69) (.splitR3 (t6_70) (.splitT4 (t6_71) (t6_72)))) (t6_73)) (.splitT4 (t6_74) (t6_75)))))) (t6_76) (t6_77)

theorem s2_cert_1218 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_1218 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_14) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (combine6_splitR2 (c6_21) (c6_22)) (c6_23))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_24) (combine6_splitT3 (c6_25) (combine6_splitR4 (c6_26) (c6_27)))) (combine6_splitR3 (c6_28) (combine6_splitR4 (c6_29) (c6_30)))) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_37) (c6_38)) (combine6_splitR3 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_48) (c6_49)) (combine6_splitR3 (c6_50) (combine6_splitT4 (combine6_splitR2 (c6_51) (c6_52)) (c6_53)))) (combine6_splitT3 (combine6_splitR3 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitR3 (c6_57) (combine6_splitR2 (c6_58) (c6_59))))) (combine6_splitT3 (c6_60) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitT3 (combine6_splitT2 (c6_63) (combine6_splitT4 (combine6_splitR3 (c6_64) (combine6_splitR2 (c6_65) (combine6_splitT4 (c6_66) (c6_67)))) (c6_68))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_69) (combine6_splitR3 (c6_70) (combine6_splitT4 (c6_71) (c6_72)))) (c6_73)) (combine6_splitT4 (c6_74) (c6_75)))))) (c6_76) (c6_77)

end DualSmale
