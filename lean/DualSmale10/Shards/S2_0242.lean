import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 784792 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,843283,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,901775,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,843283,872529,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,872529,901775,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,917504,983040⟩ ⟨0,872529,901775,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨0,872529,901775,229376,262144⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_1_s_t_4) (.splitT2 (t6_1_s_t_5) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7))))))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (t6_1_s_c_5) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7))))))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,843283,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,872529,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,872529,901775,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,872529,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,872529,901775,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,784792,843283,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,784792,843283,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,784792,843283,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,784792,843283,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,872529,327680,360448⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,872529,901775,327680,360448⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,901775,360448,393216⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitR3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT4 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,327680,393216⟩ t6_3 = true := combine6_splitR4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,814037,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,814037,843283,393216,425984⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨0,784792,843283,425984,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,784792,814037,425984,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,814037,843283,425984,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,901775,393216,425984⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,901775,425984,458752⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,393216,458752⟩ t6_4 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,814037,458752,491520⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,814037,843283,458752,491520⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,814037,491520,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,64⟩ ⟨55,-25⟩ ⟨25,-25⟩ ⟨50,-13⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,814037,491520,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,814037,843283,491520,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,901775,458752,491520⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,843283,901775,491520,524288⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,458752,524288⟩ t6_5 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,655360,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,655360,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,524288,786432⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,655360,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,524288,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,655360,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,524288,786432⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,786432,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,786432,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,786432,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,786432,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,917504,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,786432,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,786432,1048576⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,786432,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨0,784792,859831,786432,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,786432,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,784792,901775,786432,1048576⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,0,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,0,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,0,131072⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,828374,859831,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,828374,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,828374,859831,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,0,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,0,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,0,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,0,131072⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,828374,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,828374,859831,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,828374,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,828374,859831,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,859831,922746,524288,557056⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,131072,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,859831,922746,557056,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,131072,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,131072,262144⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,828374,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,828374,859831,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,828374,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,828374,859831,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,131072,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,131072,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,131072,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,131072,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,557056⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,262144,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,796917,859831,557056,589824⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,262144,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,262144,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,859831,589824,622592⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,262144,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,796917,859831,622592,655360⟩ ⟨0,754974,859831,917504,1048576⟩ ⟨1,784792,859831,262144,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,859831,922746,589824,622592⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,262144,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,859831,922746,622592,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,262144,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR2 (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,262144,393216⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,393216,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,393216,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,393216,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,393216,524288⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,524288,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,524288,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,524288,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,524288,655360⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,784792,901775,655360,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,784792,901775,655360,786432⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,784792,901775,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,786432,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,851968,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,851968,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,851968,917504⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (t6_19_s_t_4) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,784792,901775,786432,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (t6_19_s_c_4) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,784792,901775,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,784792,901775,786432,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,784792,901775,786432,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,784792,901775,786432,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,784792,901775,786432,917504⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,524288,589824⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,784792,901775,917504,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,524288,589824⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,784792,901775,917504,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,859831,589824,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,784792,901775,917504,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,859831,922746,589824,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,784792,901775,917504,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,784792,901775,917504,1048576⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨2,784792,901775,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,865074,917504,983040⟩ ⟨2,784792,901775,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,917504,983040⟩ ⟨2,784792,843283,0,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,865074,901775,917504,983040⟩ ⟨2,843283,901775,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,917504,983040⟩ ⟨2,784792,901775,65536,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,796917,922746,524288,589824⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,784792,901775,0,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,796917,922746,589824,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,784792,901775,0,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨2,784792,901775,65536,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_22_s_t_1) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4)) (.splitT4 (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,784792,901775,0,131072⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_1) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨1,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,784792,901775,131072,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,784792,901775,262144,524288⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,784792,901775,524288,786432⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,784792,901775,786432,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,784792,901775,524288,1048576⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,784792,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,784792,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,784792,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,784792,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,784792,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))

def s2_tree_0242 : Polar4DTree :=
  .dropTo6D 784792 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15))) (.splitT4 (.splitT4 (t6_16) (t6_17)) (.splitR3 (t6_18) (.splitT4 (.splitT3 (t6_19) (t6_20)) (t6_21))))) (.splitT4 (.splitT4 (.splitT4 (t6_22) (t6_23)) (t6_24)) (t6_25)) (t6_26)

theorem s2_cert_0242 : checkPolar4DTree 1048576 ⟨0,796917,922746,524288,655360⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_0242 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (c6_25)) (c6_26)

end DualSmale
