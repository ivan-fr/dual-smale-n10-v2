import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel

def s2_tree_2307 : Polar4DTree :=
  t4_0

theorem s2_cert_2307 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨0,754974,828374,524288,589824⟩ s2_tree_2307 = true :=
  c4_0

end DualSmale
