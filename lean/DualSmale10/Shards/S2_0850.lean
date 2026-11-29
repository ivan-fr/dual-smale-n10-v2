import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_0850 : Polar4DTree :=
  t4_0

theorem s2_cert_0850 : checkPolar4DTree 1048576 ⟨0,985661,1048576,229376,262144⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_0850 = true :=
  c4_0

end DualSmale
