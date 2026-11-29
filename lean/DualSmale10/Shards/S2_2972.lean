import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 892599 ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_2972 : Polar4DTree :=
  t4_0

theorem s2_cert_2972 : checkPolar4DTree 892599 ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,524288⟩ s2_tree_2972 = true :=
  c4_0

end DualSmale
