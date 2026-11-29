import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨36,-21⟩ ⟨0,0⟩ ⟨-12,-64⟩ 7
private theorem c4_0 : checkPolar4DTree 791674 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_0568 : Polar4DTree :=
  t4_0

theorem s2_cert_0568 : checkPolar4DTree 791674 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,393216,524288⟩ s2_tree_0568 = true :=
  c4_0

end DualSmale
