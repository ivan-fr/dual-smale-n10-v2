import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨19,-36⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,922746,196608,229376⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,327680⟩ ⟨0,901775,922746,229376,245760⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨24,24⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,327680⟩ ⟨0,901775,922746,245760,262144⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨0,901775,922746,229376,262144⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))) (t4_0_s_t_3))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))) (t4_0_s_c_3))

def s2_tree_2020 : Polar4DTree :=
  t4_0

theorem s2_cert_2020 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ s2_tree_2020 = true :=
  c4_0

end DualSmale
