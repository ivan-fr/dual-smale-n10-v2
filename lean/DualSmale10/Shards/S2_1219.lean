import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_1219 : Polar4DTree :=
  t4_0

theorem s2_cert_1219 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,262144,327680⟩ s2_tree_1219 = true :=
  c4_0

end DualSmale
