import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem c4_0 : checkPolar4DTree 837549 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0485 : Polar4DTree :=
  t4_0

theorem s2_cert_0485 : checkPolar4DTree 837549 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ s2_tree_0485 = true :=
  c4_0

end DualSmale
