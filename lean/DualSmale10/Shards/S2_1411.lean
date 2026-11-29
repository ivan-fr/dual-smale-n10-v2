import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_1411 : Polar4DTree :=
  t4_0

theorem s2_cert_1411 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,828374,196608,262144⟩ s2_tree_1411 = true :=
  c4_0

end DualSmale
