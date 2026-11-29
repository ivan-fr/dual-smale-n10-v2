import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c4_0 : checkPolar4DTree 819199 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_2282 : Polar4DTree :=
  t4_0

theorem s2_cert_2282 : checkPolar4DTree 819199 ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ s2_tree_2282 = true :=
  c4_0

end DualSmale
