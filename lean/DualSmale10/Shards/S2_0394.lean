import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_0 : checkPolar4DTree 846724 ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_0394 : Polar4DTree :=
  t4_0

theorem s2_cert_0394 : checkPolar4DTree 846724 ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ s2_tree_0394 = true :=
  c4_0

end DualSmale
