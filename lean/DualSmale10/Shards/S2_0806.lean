import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨23,-24⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 920780 ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0806 : Polar4DTree :=
  t4_0

theorem s2_cert_0806 : checkPolar4DTree 920780 ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ s2_tree_0806 = true :=
  c4_0

end DualSmale
