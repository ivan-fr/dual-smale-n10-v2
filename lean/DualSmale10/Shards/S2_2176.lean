import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,828374,196608,262144⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,828374,901775,196608,262144⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitR3 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,131072,262144⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitR3 (t4_0_s_c_1) (t4_0_s_c_2))

def s2_tree_2176 : Polar4DTree :=
  t4_0

theorem s2_cert_2176 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_2176 = true :=
  c4_0

end DualSmale
