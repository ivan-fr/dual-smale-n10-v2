import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_1792 : Polar4DTree :=
  t4_0

theorem s2_cert_1792 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,828374,262144,327680⟩ s2_tree_1792 = true :=
  c4_0

end DualSmale
