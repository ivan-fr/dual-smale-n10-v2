import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,81920,98304⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitR2 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (t4_0_s_t_3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (t4_0_s_c_3)

def s2_tree_2351 : Polar4DTree :=
  t4_0

theorem s2_cert_2351 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨1,754974,828374,0,65536⟩ s2_tree_2351 = true :=
  c4_0

end DualSmale
