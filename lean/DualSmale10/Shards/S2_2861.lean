import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 869661 ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_2861 : Polar4DTree :=
  t4_0

theorem s2_cert_2861 : checkPolar4DTree 869661 ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,524288,655360⟩ s2_tree_2861 = true :=
  c4_0

end DualSmale
