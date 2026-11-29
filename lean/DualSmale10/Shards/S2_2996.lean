import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_2996 : Polar4DTree :=
  t4_0

theorem s2_cert_2996 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_2996 = true :=
  c4_0

end DualSmale
