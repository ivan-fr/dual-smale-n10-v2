import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0793 : Polar4DTree :=
  t4_0

theorem s2_cert_0793 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_0793 = true :=
  c4_0

end DualSmale
