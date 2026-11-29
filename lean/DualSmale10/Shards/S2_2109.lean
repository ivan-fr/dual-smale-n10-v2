import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem c4_0 : checkPolar4DTree 929300 ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_2109 : Polar4DTree :=
  t4_0

theorem s2_cert_2109 : checkPolar4DTree 929300 ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ s2_tree_2109 = true :=
  c4_0

end DualSmale
