import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,754974,828374,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,828374,901775,0,32768⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,828374,901775,32768,65536⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,754974,828374,65536,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,828374,901775,65536,98304⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,828374,901775,98304,131072⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,262144⟩ ⟨1,754974,901775,0,131072⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT3 (.splitR3 (t4_0_s_t_0) (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2))) (.splitR3 (t4_0_s_t_3) (.splitT3 (t4_0_s_t_4) (t4_0_s_t_5)))) (t4_0_s_t_6)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨1,754974,901775,0,131072⟩ t4_0 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2))) (combine4_splitR3 (t4_0_s_c_3) (combine4_splitT3 (t4_0_s_c_4) (t4_0_s_c_5)))) (t4_0_s_c_6)

def s2_tree_0680 : Polar4DTree :=
  t4_0

theorem s2_cert_0680 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_0680 = true :=
  c4_0

end DualSmale
