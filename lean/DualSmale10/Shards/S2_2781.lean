import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,589824,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_2781 : Polar4DTree :=
  t4_0

theorem s2_cert_2781 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,589824,655360⟩ s2_tree_2781 = true :=
  c4_0

end DualSmale
