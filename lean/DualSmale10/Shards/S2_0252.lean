import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,-63⟩ ⟨-3,-4⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 929300 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_0252 : Polar4DTree :=
  t4_0

theorem s2_cert_0252 : checkPolar4DTree 929300 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,0,131072⟩ s2_tree_0252 = true :=
  c4_0

end DualSmale
