import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,828374,589824,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_2778 : Polar4DTree :=
  t4_0

theorem s2_cert_2778 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,828374,589824,655360⟩ s2_tree_2778 = true :=
  c4_0

end DualSmale
