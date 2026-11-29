import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_1019 : Polar4DTree :=
  t4_0

theorem s2_cert_1019 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_1019 = true :=
  c4_0

end DualSmale
