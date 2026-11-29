import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 805436 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_1059 : Polar4DTree :=
  t4_0

theorem s2_cert_1059 : checkPolar4DTree 805436 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_1059 = true :=
  c4_0

end DualSmale
