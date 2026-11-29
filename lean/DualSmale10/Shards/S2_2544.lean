import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,791674,65536,98304⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,791674,828374,65536,98304⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,791674,828374,65536,98304⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,828374,98304,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2))) (t4_0_s_t_3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,828374,65536,131072⟩ t4_0 = true := combine4_splitT3 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2))) (t4_0_s_c_3)

def s2_tree_2544 : Polar4DTree :=
  t4_0

theorem s2_cert_2544 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨1,754974,828374,65536,131072⟩ s2_tree_2544 = true :=
  c4_0

end DualSmale
