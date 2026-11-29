import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,901775,196608,229376⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,901775,196608,229376⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,196608,229376⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,196608⟩ ⟨0,828374,865074,229376,262144⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨0,865074,901775,229376,245760⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨46,-27⟩ 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨0,865074,901775,229376,245760⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨0,865074,883424,245760,262144⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨0,883424,901775,245760,262144⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨0,865074,901775,245760,262144⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,828374,865074,229376,262144⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Combo ⟨17,26⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,865074,901775,229376,262144⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (t4_1_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2)) (.splitT2 (.splitR3 (t4_1_s_t_3) (t4_1_s_t_4)) (t4_1_s_t_5))))) (.splitR3 (t4_1_s_t_6) (t4_1_s_t_7))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,229376,262144⟩ t4_1 = true := combine4_splitT2 (combine4_splitR3 (t4_1_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2)) (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_3) (t4_1_s_c_4)) (t4_1_s_c_5))))) (combine4_splitR3 (t4_1_s_c_6) (t4_1_s_c_7))

def s2_tree_1685 : Polar4DTree :=
  .splitT3 (t4_0) (t4_1)

theorem s2_cert_1685 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,828374,901775,196608,262144⟩ s2_tree_1685 = true :=
  combine4_splitT3 (c4_0) (c4_1)

end DualSmale
