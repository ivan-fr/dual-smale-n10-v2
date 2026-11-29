import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_2398 : Polar4DTree :=
  t4_0

theorem s2_cert_2398 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,754974,828374,131072,196608⟩ s2_tree_2398 = true :=
  c4_0

end DualSmale
