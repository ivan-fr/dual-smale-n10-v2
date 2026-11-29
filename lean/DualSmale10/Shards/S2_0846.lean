import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨1,754974,922746,393216,524288⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,754974,922746,393216,524288⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨1,754974,922746,393216,524288⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨46,-79⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨1,754974,922746,393216,524288⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (.splitT2 (t4_0_s_t_2) (t4_0_s_t_3)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,393216,524288⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (combine4_splitT2 (t4_0_s_c_2) (t4_0_s_c_3)))

def s2_tree_0846 : Polar4DTree :=
  t4_0

theorem s2_cert_0846 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_0846 = true :=
  c4_0

end DualSmale
