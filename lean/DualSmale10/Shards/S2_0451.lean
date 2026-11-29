import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0451 : Polar4DTree :=
  t4_0

theorem s2_cert_0451 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,917504,1048576⟩ s2_tree_0451 = true :=
  c4_0

end DualSmale
