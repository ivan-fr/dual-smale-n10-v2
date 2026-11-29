import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_1684 : Polar4DTree :=
  t4_0

theorem s2_cert_1684 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,754974,828374,196608,262144⟩ s2_tree_1684 = true :=
  c4_0

end DualSmale
