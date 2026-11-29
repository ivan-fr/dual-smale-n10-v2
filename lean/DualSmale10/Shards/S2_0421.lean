import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_0 : checkPolar4DTree 823786 ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_0421 : Polar4DTree :=
  t4_0

theorem s2_cert_0421 : checkPolar4DTree 823786 ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ s2_tree_0421 = true :=
  c4_0

end DualSmale
