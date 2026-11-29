import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem c4_0 : checkPolar4DTree 924712 ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ t4_0 = true := by decide +kernel

def s2_tree_1577 : Polar4DTree :=
  t4_0

theorem s2_cert_1577 : checkPolar4DTree 924712 ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ s2_tree_1577 = true :=
  c4_0

end DualSmale
