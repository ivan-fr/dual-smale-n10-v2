import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨13,-22⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 815266 ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_0862 : Polar4DTree :=
  t4_0

theorem s2_cert_0862 : checkPolar4DTree 815266 ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ s2_tree_0862 = true :=
  c4_0

end DualSmale
