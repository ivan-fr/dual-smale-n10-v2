import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 860486 ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0454 : Polar4DTree :=
  t4_0

theorem s2_cert_0454 : checkPolar4DTree 860486 ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ s2_tree_0454 = true :=
  c4_0

end DualSmale
