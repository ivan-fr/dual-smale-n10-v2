import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 902757 ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0738 : Polar4DTree :=
  t4_0

theorem s2_cert_0738 : checkPolar4DTree 902757 ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ s2_tree_0738 = true :=
  c4_0

end DualSmale
