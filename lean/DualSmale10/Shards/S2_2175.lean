import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,0,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,1048576,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,901775,975175,65536,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,975175,1048576,65536,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,1048576,0,131072⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3)))

def s2_tree_2175 : Polar4DTree :=
  t4_0

theorem s2_cert_2175 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,1048576,0,131072⟩ s2_tree_2175 = true :=
  c4_0

end DualSmale
