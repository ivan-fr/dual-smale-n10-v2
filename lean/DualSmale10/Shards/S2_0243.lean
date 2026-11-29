import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,589824⟩ ⟨0,754974,828374,917504,1048576⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,589824,655360⟩ ⟨0,754974,828374,917504,1048576⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,917504,1048576⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)

def s2_tree_0243 : Polar4DTree :=
  t4_0

theorem s2_cert_0243 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,754974,828374,917504,1048576⟩ s2_tree_0243 = true :=
  c4_0

end DualSmale
