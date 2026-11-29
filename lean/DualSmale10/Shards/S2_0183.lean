import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 865074 ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0183 : Polar4DTree :=
  t4_0

theorem s2_cert_0183 : checkPolar4DTree 865074 ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_0183 = true :=
  c4_0

end DualSmale
