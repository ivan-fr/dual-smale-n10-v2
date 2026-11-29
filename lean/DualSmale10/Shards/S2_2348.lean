import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 771030 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,901775,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT3 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,901775,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,901775,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,901775,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,196608,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,196608,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitR2 (.skip) (t6_4_s_t_3)))) (.splitR4 (t6_4_s_t_4) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,196608,229376⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨-10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,869088,901775,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-16,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,869088,901775,245760,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-27,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-26,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,245760,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,901775,229376,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-8,-33⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,869088,901775,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-26,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,245760,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-35,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,245760,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,869088,901775,245760,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_1) (.splitT2 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,901775,229376,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,229376,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-26,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,869088,901775,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,869088,901775,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,229376,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_4)) (.splitR2 (.skip) (t6_7_s_t_5)))))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,901775,229376,262144⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5)))))
private def t6_8 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,836402,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,836402,901775,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-7,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,836402,869088,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,891288,0,32768⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,48⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,30⟩ ⟨55,18⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,262144,294912⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,891288,0,32768⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,51⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨16,-29⟩ ⟨2,-3⟩ ⟨64,2⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869088,901775,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,55⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869088,901775,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,859831,891288,32768,65536⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (.skip) (t6_12_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,262144,294912⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,836402,869088,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,836402,869088,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨3,-13⟩ ⟨2,-6⟩ ⟨64,-11⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,869088,885431,294912,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,885431,901775,294912,311296⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,869088,885431,311296,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,885431,901775,311296,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,836402,901775,294912,327680⟩ t6_13 = true := combine6_splitR4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,-32⟩ ⟨-35,-32⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,836402,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,327680,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,327680,344064⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,344064,360448⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,360448,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,360448,376832⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,376832,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,901775,327680,393216⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨0,771030,901775,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,865074,0,32768⟩ ⟨0,771030,901775,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,771030,836402,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,836402,869088,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,21⟩ ⟨46,9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,869088,901775,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,33⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,37⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,865074,901775,0,16384⟩ ⟨0,869088,901775,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-41,39⟩ ⟨58,17⟩ ⟨17,6⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,869088,901775,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,869088,901775,262144,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,865074,901775,16384,32768⟩ ⟨0,869088,901775,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (.splitT3 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT2 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,836402,901775,262144,294912⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT2 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,836402,869088,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,869088,901775,294912,311296⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,869088,901775,311296,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_19_s_t_1)) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,865074,901775,0,32768⟩ ⟨0,836402,901775,294912,327680⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,771030,836402,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,836402,869088,327680,344064⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,836402,869088,344064,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,327680,344064⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨64,-23⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,344064,360448⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,836402,869088,360448,393216⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,869088,901775,360448,393216⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,771030,901775,327680,393216⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,771030,836402,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,836402,869088,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,891288,65536,98304⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869088,901775,262144,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,891288,922746,65536,98304⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869088,901775,262144,278528⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869088,901775,262144,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,25⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869088,901775,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-64,85⟩ ⟨122,0⟩ ⟨6,0⟩ ⟨26,128⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,865074,901775,32768,65536⟩ ⟨0,869088,901775,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)))))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,836402,901775,262144,294912⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,836402,869088,294912,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,294912,311296⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,311296,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_1)) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,836402,901775,294912,327680⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1)) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,771030,836402,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,836402,869088,327680,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,836402,869088,344064,360448⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,327680,344064⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,344064,360448⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,836402,869088,360448,393216⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,869088,901775,360448,393216⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,771030,901775,327680,393216⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,836402,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,901775,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,869088,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-34,47⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,37⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,869088,901775,262144,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,869088,901775,262144,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,859831,891288,32768,65536⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,869088,901775,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,891288,922746,32768,65536⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,869088,901775,278528,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,23⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,869088,901775,278528,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitT4 (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT3 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,901775,262144,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,869088,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨10,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨8,-15⟩ ⟨64,15⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,885431,311296,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,885431,901775,311296,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,901775,294912,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,-27⟩ ⟨-34,-28⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,836402,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,327680,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,327680,344064⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,344064,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,360448,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,360448,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,901775,327680,393216⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,836402,262144,327680⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,901775,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,869088,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,21⟩ ⟨37,18⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,869088,901775,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-33,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,869088,901775,262144,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,39⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨12,64⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,869088,901775,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-27,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,869088,901775,262144,278528⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨4,-18⟩ ⟨0,-9⟩ ⟨64,-9⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,869088,901775,278528,294912⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT3 (.splitT2 (t6_31_s_t_2) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,901775,262144,294912⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_2) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,901775,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,869088,294912,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨9,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,294912,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,311296,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,901775,294912,327680⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,65536,131072⟩ ⟨0,771030,901775,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,771030,836402,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,869088,327680,360448⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,327680,344064⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,344064,360448⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,836402,869088,360448,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,869088,901775,360448,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT4 (.splitR4 (t6_33_s_t_2) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,901775,327680,393216⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,-15⟩ ⟨-27,-40⟩ ⟨0,0⟩ ⟨10,-64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,828374,0,65536⟩ ⟨0,771030,836402,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,771030,836402,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,771030,836402,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,771030,836402,425984,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,771030,836402,425984,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT4 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,836402,393216,458752⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,859831,0,65536⟩ ⟨0,771030,836402,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,859831,0,65536⟩ ⟨0,771030,836402,425984,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨0,771030,836402,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨0,771030,836402,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨0,771030,836402,393216,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,836402,393216,458752⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,393216,425984⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,27⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,393216,425984⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,425984,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,425984,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,901775,393216,458752⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,458752,491520⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,458752,491520⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,491520,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,491520,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,491520,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,491520,524288⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,836402,458752,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,458752,491520⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,458752,491520⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,458752,475136⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,475136,491520⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,458752,491520⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,901775,458752,491520⟩ t6_38 = true := combine6_splitR4 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,491520,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,491520,507904⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,507904,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,491520,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,491520,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,901775,491520,524288⟩ t6_39 = true := combine6_splitR4 (combine6_splitT2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,393216,425984⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,393216,425984⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,425984,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,425984,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,836402,393216,458752⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,393216,425984⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,393216,409600⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,409600,425984⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,393216,425984⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,393216,425984⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,425984,458752⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,425984,458752⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,901775,393216,458752⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,458752,491520⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,458752,491520⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,491520,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,491520,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,836402,458752,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,458752,491520⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,458752,491520⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,22⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,491520,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,491520,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,491520,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,491520,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,901775,458752,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,524288,557056⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,524288,557056⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,-4⟩ ⟨-11,-16⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,524288,557056⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,524288,540672⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,540672,557056⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,12⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,524288,557056⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,524288,557056⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT3 (.splitT2 (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,524288,557056⟩ t6_44 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,557056,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,557056,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨19,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,557056,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,557056,589824⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,557056,589824⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,557056,589824⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT3 (t6_45_s_t_3) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,557056,589824⟩ t6_45 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT3 (t6_45_s_c_3) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,524288,557056⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,524288,557056⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,524288,557056⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,869088,901775,524288,557056⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,557056,589824⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,557056,589824⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,0⟩ ⟨0,0⟩ ⟨64,39⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,869088,901775,557056,589824⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (.splitR4 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,524288,589824⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (combine6_splitR4 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,589824,622592⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨0,771030,803716,589824,622592⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,771030,803716,589824,622592⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-5⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,589824,622592⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,803716,589824,622592⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,828374,0,65536⟩ ⟨0,803716,836402,589824,622592⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,803716,836402,589824,622592⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,589824,622592⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-10⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,589824,622592⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,589824,622592⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,803716,836402,589824,622592⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,622592,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,35⟩ ⟨64,10⟩ ⟨17,7⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,622592,655360⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨59,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,622592,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,622592,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,803716,622592,655360⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,828374,0,65536⟩ ⟨0,803716,836402,622592,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,803716,836402,622592,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,622592,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,622592,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,622592,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,803716,836402,622592,655360⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,869088,589824,622592⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,869088,901775,589824,622592⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,869088,622592,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,622592,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,622592,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,589824,655360⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,655360,688128⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,47⟩ ⟨47,-29⟩ ⟨47,-23⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,655360,688128⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,655360,688128⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,655360,688128⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,803716,655360,688128⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,655360,688128⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,655360,688128⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,828374,65536,131072⟩ ⟨0,803716,836402,655360,688128⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,803716,836402,655360,688128⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,655360,688128⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,803716,836402,655360,688128⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,688128,720896⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨33,-17⟩ ⟨29,-7⟩ ⟨64,4⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,688128,720896⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,688128,720896⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,688128,720896⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,688128,720896⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,688128,720896⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,688128,720896⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR4 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,688128,720896⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,655360,688128⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,655360,688128⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,655360,688128⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,869088,901775,655360,688128⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,655360,688128⟩ t6_55 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,688128,720896⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,688128,720896⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,688128,720896⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,869088,901775,688128,720896⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,869088,901775,688128,720896⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT3 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,688128,720896⟩ t6_56 = true := combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,720896,753664⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,720896,753664⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,720896,753664⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,720896,753664⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,720896,753664⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,720896,753664⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,720896,753664⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR4 (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitT2 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,720896,753664⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR4 (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitT2 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,836402,753664,786432⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,753664,786432⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,753664,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,753664,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,753664,786432⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,753664,786432⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,753664,786432⟩ t6_58 = true := combine6_splitT3 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,836402,869088,720896,753664⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,836402,869088,720896,753664⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,869088,901775,720896,753664⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,869088,753664,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,869088,901775,753664,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,720896,786432⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,786432,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,786432,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,803716,836402,786432,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,786432,819200⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,803716,836402,819200,851968⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,786432,819200⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,819200,851968⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitR4 (.splitT3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT3 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)))) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,901775,786432,851968⟩ t6_60 = true := combine6_splitR4 (combine6_splitR4 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT3 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)))) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,771030,803716,851968,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,771030,803716,851968,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,803716,836402,851968,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,851968,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitR4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,901775,851968,917504⟩ t6_61 = true := combine6_splitR4 (combine6_splitR4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (t6_61_s_c_3)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,917504,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,836402,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,917504,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,836402,901775,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨0,771030,901775,917504,1048576⟩ t6_62 = true := combine6_splitR4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,32768⟩ ⟨1,754974,859831,0,131072⟩ ⟨1,771030,859831,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,796917,859831,32768,65536⟩ ⟨1,754974,859831,0,131072⟩ ⟨1,771030,859831,0,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,0,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,0,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,0,131072⟩ t6_63 = true := combine6_splitR2 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨1,754974,859831,0,131072⟩ ⟨1,771030,859831,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,828374,98304,131072⟩ ⟨1,754974,859831,0,131072⟩ ⟨1,771030,859831,0,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,131072⟩ ⟨1,754974,859831,0,131072⟩ ⟨1,771030,859831,0,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,0,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,0,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,0,131072⟩ t6_64 = true := combine6_splitR2 (combine6_splitT2 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,131072,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,131072,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨1,754974,859831,0,131072⟩ ⟨1,771030,859831,131072,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨1,754974,859831,0,131072⟩ ⟨1,771030,859831,131072,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,131072,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,131072,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,131072,262144⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,262144,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,262144,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,262144,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,262144,393216⟩ t6_66 = true := combine6_splitT2 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨1,771030,901775,393216,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,0,32768⟩ ⟨1,771030,901775,393216,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,32768,65536⟩ ⟨1,771030,901775,393216,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,771030,901775,393216,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,771030,901775,393216,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,65536,131072⟩ ⟨1,771030,901775,393216,524288⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,771030,901775,393216,524288⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT2 (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,393216,524288⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨1,771030,901775,524288,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,771030,901775,524288,655360⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,771030,901775,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨1,771030,901775,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,771030,901775,655360,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,771030,901775,524288,786432⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,828374,65536,131072⟩ ⟨1,771030,901775,524288,655360⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,771030,901775,524288,655360⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,828374,65536,131072⟩ ⟨1,771030,901775,655360,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,771030,901775,655360,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,771030,901775,524288,786432⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,65536,131072⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,65536,131072⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT2 (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨1,771030,901775,786432,1048576⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,771030,901775,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,828374,0,65536⟩ ⟨2,771030,901775,0,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,771030,901775,0,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,828374,65536,131072⟩ ⟨2,771030,901775,0,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,828374,901775,65536,131072⟩ ⟨2,771030,901775,0,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,771030,901775,0,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT2 (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨2,771030,901775,0,131072⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,771030,901775,131072,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,771030,901775,131072,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,771030,901775,131072,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,771030,901775,131072,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨2,771030,901775,131072,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,771030,901775,262144,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,771030,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨2,771030,901775,262144,524288⟩ t6_73 = true := combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨2,771030,901775,524288,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨2,771030,901775,786432,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨2,771030,901775,524288,1048576⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨3,771030,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨3,771030,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨3,771030,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨3,771030,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ ⟨3,771030,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))

def s2_tree_2348 : Polar4DTree :=
  .dropTo6D 771030 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (t6_4) (.splitT3 (.splitT2 (t6_5) (t6_6)) (t6_7)))))) (.splitT4 (.splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_8) (.splitR3 (.skip) (.splitR2 (t6_9) (.splitT4 (.splitR4 (t6_10) (.splitT3 (t6_11) (t6_12))) (t6_13))))) (t6_14)) (.splitR3 (t6_15) (.splitT3 (.splitT4 (.splitR3 (t6_16) (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19)))) (t6_20)) (.splitT4 (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))) (t6_24))))) (.splitT2 (.splitT4 (.splitR4 (t6_25) (.splitR3 (.skip) (.splitR2 (t6_26) (.splitT4 (t6_27) (t6_28))))) (t6_29)) (.splitT4 (.splitR4 (t6_30) (.splitR3 (.skip) (.splitT4 (t6_31) (t6_32)))) (t6_33)))) (.splitT3 (.splitT4 (.splitR4 (.splitT2 (t6_34) (t6_35)) (t6_36)) (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39)))) (.splitT4 (.splitR4 (t6_40) (t6_41)) (.splitR4 (t6_42) (t6_43)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_44) (t6_45)) (t6_46)) (.splitR4 (.splitT4 (.splitR4 (t6_47) (t6_48)) (.splitR4 (t6_49) (t6_50))) (t6_51))) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_52) (t6_53)) (t6_54)) (.splitT4 (t6_55) (t6_56))) (.splitR4 (.splitT4 (t6_57) (t6_58)) (t6_59)))) (.splitT4 (.splitT4 (t6_60) (t6_61)) (t6_62)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_63) (t6_64)) (t6_65)) (.splitT4 (t6_66) (t6_67))) (.splitT4 (.splitT3 (t6_68) (t6_69)) (t6_70))) (.splitT4 (.splitT4 (.splitT4 (t6_71) (t6_72)) (t6_73)) (t6_74)) (t6_75)

theorem s2_cert_2348 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_2348 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_9) (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (c6_13))))) (c6_14)) (combine6_splitR3 (c6_15) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19)))) (c6_20)) (combine6_splitT4 (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (c6_24))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_26) (combine6_splitT4 (c6_27) (c6_28))))) (c6_29)) (combine6_splitT4 (combine6_splitR4 (c6_30) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_31) (c6_32)))) (c6_33)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_34) (c6_35)) (c6_36)) (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))) (combine6_splitT4 (combine6_splitR4 (c6_40) (c6_41)) (combine6_splitR4 (c6_42) (c6_43)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (c6_50))) (c6_51))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_52) (c6_53)) (c6_54)) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitR4 (combine6_splitT4 (c6_57) (c6_58)) (c6_59)))) (combine6_splitT4 (combine6_splitT4 (c6_60) (c6_61)) (c6_62)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_63) (c6_64)) (c6_65)) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (c6_70))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_71) (c6_72)) (c6_73)) (c6_74)) (c6_75)

end DualSmale
