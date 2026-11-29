import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,754974,828374,65536,98304⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨1,754974,828374,65536,98304⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,754974,828374,98304,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,754974,828374,65536,131072⟩ t4_0 = true := combine4_splitT3 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)

def s2_tree_2356 : Polar4DTree :=
  t4_0

theorem s2_cert_2356 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,754974,828374,65536,131072⟩ s2_tree_2356 = true :=
  c4_0

end DualSmale
