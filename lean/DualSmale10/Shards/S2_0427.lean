import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_0 : checkPolar4DTree 832961 ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_0427 : Polar4DTree :=
  t4_0

theorem s2_cert_0427 : checkPolar4DTree 832961 ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,655360,786432⟩ s2_tree_0427 = true :=
  c4_0

end DualSmale
