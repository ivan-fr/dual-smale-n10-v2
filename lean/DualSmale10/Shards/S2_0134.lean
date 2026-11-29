import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 865074 ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0134 : Polar4DTree :=
  t4_0

theorem s2_cert_0134 : checkPolar4DTree 865074 ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_0134 = true :=
  c4_0

end DualSmale
