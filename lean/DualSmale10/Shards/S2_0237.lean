import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 837549 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_0237 : Polar4DTree :=
  t4_0

theorem s2_cert_0237 : checkPolar4DTree 837549 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ s2_tree_0237 = true :=
  c4_0

end DualSmale
