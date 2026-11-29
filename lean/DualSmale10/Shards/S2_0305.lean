import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨32,0⟩ ⟨11,0⟩ 7
private theorem c4_0 : checkPolar4DTree 805436 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_0305 : Polar4DTree :=
  t4_0

theorem s2_cert_0305 : checkPolar4DTree 805436 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ s2_tree_0305 = true :=
  c4_0

end DualSmale
