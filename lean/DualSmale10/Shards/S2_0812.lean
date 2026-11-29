import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨21,36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 913571 ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0812 : Polar4DTree :=
  t4_0

theorem s2_cert_0812 : checkPolar4DTree 913571 ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ s2_tree_0812 = true :=
  c4_0

end DualSmale
