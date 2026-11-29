import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,196608,262144⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,753664⟩ ⟨0,901775,922746,196608,229376⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,753664⟩ ⟨0,901775,922746,229376,262144⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,770048⟩ ⟨0,901775,922746,196608,229376⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,770048⟩ ⟨0,901775,922746,229376,262144⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,770048,786432⟩ ⟨0,901775,922746,196608,229376⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,770048,786432⟩ ⟨0,901775,922746,229376,262144⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_0_s_t_3) (t4_0_s_t_4)) (.splitT3 (t4_0_s_t_5) (t4_0_s_t_6))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,1048576,196608,262144⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_0_s_c_3) (t4_0_s_c_4)) (combine4_splitT3 (t4_0_s_c_5) (t4_0_s_c_6))))))

def s2_tree_0269 : Polar4DTree :=
  t4_0

theorem s2_cert_0269 : checkPolar4DTree 1048576 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,1048576,196608,262144⟩ s2_tree_0269 = true :=
  c4_0

end DualSmale
