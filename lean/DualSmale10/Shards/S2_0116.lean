import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 888011 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0116 : Polar4DTree :=
  t4_0

theorem s2_cert_0116 : checkPolar4DTree 888011 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_0116 = true :=
  c4_0

end DualSmale
