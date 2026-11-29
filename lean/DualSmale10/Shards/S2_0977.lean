import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨9,23⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 929300 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0977 : Polar4DTree :=
  t4_0

theorem s2_cert_0977 : checkPolar4DTree 929300 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_0977 = true :=
  c4_0

end DualSmale
