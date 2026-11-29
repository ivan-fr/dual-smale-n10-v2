import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,828374,262144,327680⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,828374,262144,327680⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,262144,327680⟩ t4_0 = true := combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)

def s2_tree_1219 : Polar4DTree :=
  t4_0

theorem s2_cert_1219 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,262144,327680⟩ s2_tree_1219 = true :=
  c4_0

end DualSmale
