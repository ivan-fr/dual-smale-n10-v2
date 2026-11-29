import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)

def s2_tree_0133 : Polar4DTree :=
  t4_0

theorem s2_cert_0133 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_0133 = true :=
  c4_0

end DualSmale
