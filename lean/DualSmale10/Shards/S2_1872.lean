import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem c4_0 : checkPolar4DTree 920125 ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ t4_0 = true := by decide +kernel

def s2_tree_1872 : Polar4DTree :=
  t4_0

theorem s2_cert_1872 : checkPolar4DTree 920125 ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,327680,360448⟩ s2_tree_1872 = true :=
  c4_0

end DualSmale
