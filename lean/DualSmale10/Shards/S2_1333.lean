import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,908656,922746,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,908656,922746,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,908656,922746,212992,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨55,-22⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,908656,922746,196608,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,28⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,908656,922746,229376,245760⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,43⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,908656,922746,245760,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,34⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,908656,922746,229376,262144⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (.splitT3 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitR2 (.skip) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,131072,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_6))))

def s2_tree_1333 : Polar6DTree :=
  t6_0

theorem s2_cert_1333 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,131072,262144⟩ s2_tree_1333 = true :=
  c6_0

end DualSmale
