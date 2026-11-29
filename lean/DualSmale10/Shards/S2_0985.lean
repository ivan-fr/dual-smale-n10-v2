import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨13,12⟩ ⟨32,-10⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 913571 ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0985 : Polar4DTree :=
  t4_0

theorem s2_cert_0985 : checkPolar4DTree 913571 ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,262144,393216⟩ s2_tree_0985 = true :=
  c4_0

end DualSmale
