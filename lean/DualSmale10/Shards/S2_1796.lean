import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,43⟩ ⟨0,0⟩ ⟨92,-62⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,294912,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_1796 : Polar4DTree :=
  t4_0

theorem s2_cert_1796 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,865074,294912,327680⟩ s2_tree_1796 = true :=
  c4_0

end DualSmale
