import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 865074 ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_2801 : Polar4DTree :=
  t4_0

theorem s2_cert_2801 : checkPolar4DTree 865074 ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,655360,786432⟩ s2_tree_2801 = true :=
  c4_0

end DualSmale
