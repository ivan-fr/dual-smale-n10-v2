import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,21⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 891944 ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0933 : Polar4DTree :=
  t4_0

theorem s2_cert_0933 : checkPolar4DTree 891944 ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ s2_tree_0933 = true :=
  c4_0

end DualSmale
