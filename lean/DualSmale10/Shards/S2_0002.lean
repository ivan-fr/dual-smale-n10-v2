import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,975175,0,65536⟩ t4_0 = true := by decide +kernel

def s2_tree_0002 : Polar4DTree :=
  t4_0

theorem s2_cert_0002 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,975175,0,65536⟩ s2_tree_0002 = true :=
  c4_0

end DualSmale
