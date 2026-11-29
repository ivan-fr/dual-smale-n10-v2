import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 888011 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_0261 : Polar4DTree :=
  t4_0

theorem s2_cert_0261 : checkPolar4DTree 888011 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_0261 = true :=
  c4_0

end DualSmale
