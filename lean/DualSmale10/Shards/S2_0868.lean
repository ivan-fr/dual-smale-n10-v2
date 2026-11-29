import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 851311 ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_0868 : Polar4DTree :=
  t4_0

theorem s2_cert_0868 : checkPolar4DTree 851311 ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_0868 = true :=
  c4_0

end DualSmale
