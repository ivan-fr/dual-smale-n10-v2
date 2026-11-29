import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 794295 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨-9,-16⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,922746,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨-9,-27⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,196608,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,196608,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,922746,196608,229376⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨38,36⟩ ⟨0,-22⟩ ⟨0,-22⟩ ⟨64,-7⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,906689,245760,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,906689,922746,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,906689,922746,245760,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,26⟩ ⟨0,-20⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,906689,922746,245760,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨36,40⟩ ⟨0,-21⟩ ⟨0,-14⟩ ⟨64,-11⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,229376,245760⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨24,26⟩ ⟨-3,-13⟩ ⟨0,-17⟩ ⟨64,-13⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,245760,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_5_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_2) (.splitT2 (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))))) (.splitT4 (.splitR2 (.skip) (t6_5_s_t_6)) (.splitR2 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,922746,229376,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,30⟩ ⟨0,-13⟩ ⟨0,-11⟩ ⟨64,-1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨31,31⟩ ⟨0,-26⟩ ⟨0,-15⟩ ⟨64,-5⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,245760,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,28⟩ ⟨0,-22⟩ ⟨-2,-13⟩ ⟨64,-11⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,245760,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,229376,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,245760,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_6_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))))) (.splitR4 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,229376,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-29,-59⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,890633,922746,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,21⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨0,64⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,30⟩ ⟨13,0⟩ ⟨64,0⟩ ⟨0,64⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,890633,922746,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,-21⟩ ⟨0,-14⟩ ⟨64,-10⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,278528,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,30⟩ ⟨5,-20⟩ ⟨0,-20⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,262144,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,20⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,64⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,890633,922746,278528,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨1,-21⟩ ⟨0,-15⟩ ⟨64,-7⟩ 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,278528,294912⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,922746,262144,294912⟩ t6_8 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,294912,311296⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,311296,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,26⟩ ⟨5,-19⟩ ⟨1,-15⟩ ⟨128,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,294912,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-7⟩ ⟨3,-8⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,294912,311296⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,311296,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,922746,294912,327680⟩ t6_9 = true := combine6_splitR4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨33,57⟩ ⟨2,-19⟩ ⟨0,-38⟩ ⟨128,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨2,-11⟩ ⟨2,-9⟩ ⟨64,9⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨2,-21⟩ ⟨0,-8⟩ ⟨64,-8⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,278528,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,294912,311296⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,311296,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_10_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))))) (.splitR4 (t6_10_s_t_4) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,327680,360448⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,360448,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,327680,393216⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-4⟩ ⟨1,-8⟩ ⟨64,-3⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,327680,344064⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-5⟩ ⟨0,-5⟩ ⟨64,-7⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,344064,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,327680,344064⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,344064,360448⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,360448,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,890633,922746,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,922746,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,794295,858520,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,858520,890633,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,-23⟩ ⟨0,-15⟩ ⟨64,-7⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,890633,922746,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,29⟩ ⟨0,-33⟩ ⟨0,-28⟩ ⟨64,-9⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,858520,922746,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,858520,890633,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,23⟩ ⟨-1,-15⟩ ⟨1,-17⟩ ⟨64,-7⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,890633,922746,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,34⟩ ⟨3,-20⟩ ⟨5,-23⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,858520,922746,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT3 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,858520,922746,262144,294912⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,890633,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,25⟩ ⟨0,-18⟩ ⟨4,-21⟩ ⟨64,-7⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,-14⟩ ⟨4,-25⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,922746,262144,294912⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,294912,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,294912,311296⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,311296,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_1)) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,922746,294912,327680⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1)) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,858520,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,294912,311296⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,311296,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,922746,262144,327680⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,37⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,327680,344064⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,344064,360448⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,327680,360448⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,360448,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,890633,922746,360448,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,922746,327680,393216⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,826407,393216,425984⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,826407,858520,393216,425984⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,826407,425984,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,826407,858520,425984,458752⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,393216,458752⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,393216,425984⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,5⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,890633,922746,393216,425984⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,425984,458752⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,890633,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,890633,922746,425984,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,922746,393216,458752⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨64,12⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,458752,491520⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨128,8⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,491520,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,458752,524288⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,458752,491520⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,458752,491520⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,890633,491520,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,890633,922746,491520,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,458752,491520⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,458752,491520⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,491520,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,858520,922746,458752,524288⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,858520,458752,491520⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,794295,858520,491520,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,858520,491520,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,922746,458752,491520⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,458752,491520⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,858520,922746,491520,524288⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,491520,524288⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,922746,458752,524288⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,858520,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,858520,890633,524288,557056⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,890633,922746,524288,557056⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,858520,890633,557056,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,890633,922746,557056,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,922746,524288,589824⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,858520,524288,589824⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,890633,524288,557056⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,524288,557056⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,890633,557056,589824⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,557056,589824⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,524288,589824⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,794295,858520,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,858520,922746,524288,557056⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,0⟩ ⟨64,1⟩ ⟨20,32⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,858520,922746,557056,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,794295,858520,524288,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,858520,922746,524288,557056⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,858520,922746,557056,589824⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,524288,589824⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,794295,858520,589824,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨1,0⟩ ⟨64,1⟩ ⟨22,35⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,858520,922746,589824,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,794295,858520,589824,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨25,38⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,858520,922746,589824,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,922746,589824,655360⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,858520,589824,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,890633,589824,622592⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,589824,622592⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,890633,622592,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,622592,655360⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (.splitT4 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,589824,655360⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,794295,858520,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,858520,890633,524288,557056⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,890633,922746,524288,557056⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,858520,890633,557056,589824⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,890633,922746,557056,589824⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,922746,524288,557056⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,858520,890633,557056,589824⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,890633,922746,557056,589824⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitT4 (t6_29_s_t_5) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,794295,922746,524288,589824⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,858520,589824,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,34⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,858520,922746,589824,655360⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨23,59⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,858520,922746,589824,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,37⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,858520,922746,589824,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,794295,858520,589824,655360⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,42⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,858520,922746,589824,655360⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,794295,858520,589824,655360⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,36⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,858520,922746,589824,655360⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitT3 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,794295,922746,589824,655360⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,794295,922746,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,794295,922746,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,794295,922746,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,794295,922746,655360,720896⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,147456⟩ ⟨0,794295,922746,720896,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,794295,922746,655360,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,147456,163840⟩ ⟨0,794295,922746,720896,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_31_s_t_3)) (t6_31_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_5)) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,922746,655360,786432⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)) (t6_31_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,794295,922746,655360,720896⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,794295,922746,655360,720896⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,794295,922746,655360,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,794295,922746,655360,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,720896,786432⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,720896,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,655360,786432⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,794295,922746,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,794295,922746,720896,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,794295,858520,655360,720896⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,858520,922746,655360,720896⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,794295,922746,720896,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,655360,786432⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨19,-38⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,858520,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,524288,557056⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,557056,589824⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,557056,589824⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,524288,557056⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,557056,589824⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,557056,589824⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitT4 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (t6_34_s_t_4) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,922746,524288,589824⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (t6_34_s_c_4) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,794295,858520,589824,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,858520,589824,655360⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨9,-18⟩ ⟨13,-36⟩ ⟨64,-18⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,858520,589824,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,589824,622592⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,589824,622592⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,589824,622592⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨64,-20⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,890633,622592,655360⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,890633,922746,622592,655360⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1))) (t6_35_s_t_2)) (.splitT4 (.splitR4 (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,922746,589824,655360⟩ t6_35 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1))) (t6_35_s_c_2)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,794295,858520,655360,720896⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨128,-44⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,858520,922746,655360,720896⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,922746,655360,720896⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,922746,655360,720896⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3))))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,922746,655360,720896⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,794295,922746,720896,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,794295,922746,720896,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,858520,720896,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,858520,922746,720896,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,858520,922746,720896,786432⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,922746,720896,786432⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,196608,212992⟩ ⟨0,794295,858520,655360,720896⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,36⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,196608,212992⟩ ⟨0,858520,922746,655360,720896⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,196608,212992⟩ ⟨0,794295,922746,720896,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,212992,229376⟩ ⟨0,794295,858520,655360,720896⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨24,36⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,212992,229376⟩ ⟨0,858520,922746,655360,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,212992,229376⟩ ⟨0,794295,922746,720896,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,794295,922746,655360,786432⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,858520,655360,720896⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨3,0⟩ ⟨64,-7⟩ ⟨37,54⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,858520,922746,655360,720896⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨31,45⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,858520,922746,655360,720896⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,922746,720896,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,229376,245760⟩ ⟨0,794295,922746,720896,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,901775,922746,245760,262144⟩ ⟨0,794295,922746,720896,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,922746,655360,786432⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,922746,786432,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,922746,786432,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,786432,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,163840,180224⟩ ⟨0,794295,922746,786432,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,180224,196608⟩ ⟨0,794295,922746,786432,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,794295,922746,786432,917504⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,794295,922746,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,794295,922746,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,922746,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,922746,786432,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,794295,922746,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,922746,786432,917504⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,212992⟩ ⟨0,794295,922746,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,212992,229376⟩ ⟨0,794295,922746,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,212992,229376⟩ ⟨0,794295,922746,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,229376,245760⟩ ⟨0,794295,922746,786432,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,245760,262144⟩ ⟨0,794295,922746,786432,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT3 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,922746,786432,917504⟩ t6_42 = true := combine6_splitT3 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,794295,922746,917504,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,794295,922746,917504,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,858520,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,-27⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,917504,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,794295,858520,917504,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,858520,922746,917504,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,794295,922746,917504,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,794295,858520,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,794295,858520,0,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,858520,922746,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,858520,922746,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,794295,858520,65536,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,794295,858520,65536,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,858520,922746,65536,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR4 (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,0,131072⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,794295,922746,131072,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,794295,922746,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,131072,262144⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,794295,922746,262144,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,794295,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,262144,524288⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,794295,922746,524288,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,794295,922746,524288,655360⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,655360,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,655360,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,786432,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,917504,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,196608⟩ ⟨1,794295,922746,786432,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,196608,262144⟩ ⟨1,794295,922746,786432,1048576⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,794295,922746,524288,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,0,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,131072,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,131072,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,262144,524288⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,524288,786432⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,786432,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4)) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,794295,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4)) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,794295,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,794295,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,794295,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,794295,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,794295,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))

def s2_tree_2600 : Polar4DTree :=
  .dropTo6D 794295 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6)))))) (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_7) (.splitT3 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitR4 (t6_11) (t6_12))) (.splitT4 (.splitT3 (.splitR4 (t6_13) (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16))) (t6_17)) (t6_18))) (.splitT4 (.splitR4 (t6_19) (t6_20)) (.splitT2 (.splitR4 (t6_21) (t6_22)) (t6_23))))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_24) (.splitT2 (t6_25) (t6_26)))) (.splitT3 (t6_27) (t6_28))) (.splitR2 (.skip) (.splitT4 (t6_29) (t6_30)))) (.splitT3 (t6_31) (.splitT2 (t6_32) (t6_33)))) (.splitT4 (.splitT4 (t6_34) (t6_35)) (.splitT2 (.splitT4 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39))))) (.splitT4 (.splitT3 (t6_40) (.splitT2 (t6_41) (t6_42))) (t6_43)))) (.splitT4 (.splitT4 (.splitT4 (t6_44) (t6_45)) (t6_46)) (t6_47)) (t6_48) (t6_49)

theorem s2_cert_2600 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_2600 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitR4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))) (c6_17)) (c6_18))) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitT2 (combine6_splitR4 (c6_21) (c6_22)) (c6_23))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))) (combine6_splitT3 (c6_27) (c6_28))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_29) (c6_30)))) (combine6_splitT3 (c6_31) (combine6_splitT2 (c6_32) (c6_33)))) (combine6_splitT4 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39))))) (combine6_splitT4 (combine6_splitT3 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (c6_43)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)) (c6_47)) (c6_48) (c6_49)

end DualSmale
