import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,655360,720896⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,828374,720896,786432⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,901775,720896,753664⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨1,828374,901775,753664,786432⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨1,828374,901775,753664,786432⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitR3 (t4_0_s_t_1) (.splitT3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (t4_0_s_t_4))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,655360,786432⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitR3 (t4_0_s_c_1) (combine4_splitT3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (t4_0_s_c_4))))

def s2_tree_2797 : Polar4DTree :=
  t4_0

theorem s2_cert_2797 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,655360,786432⟩ s2_tree_2797 = true :=
  c4_0

end DualSmale
