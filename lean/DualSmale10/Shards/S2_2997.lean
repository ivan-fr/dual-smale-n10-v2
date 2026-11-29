import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 897187 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_2997 : Polar4DTree :=
  t4_0

theorem s2_cert_2997 : checkPolar4DTree 897187 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,393216,524288⟩ s2_tree_2997 = true :=
  c4_0

end DualSmale
