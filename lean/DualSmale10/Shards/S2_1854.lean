import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-7⟩ 7
private theorem c4_0 : checkPolar4DTree 929300 ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_1854 : Polar4DTree :=
  t4_0

theorem s2_cert_1854 : checkPolar4DTree 929300 ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ s2_tree_1854 = true :=
  c4_0

end DualSmale
