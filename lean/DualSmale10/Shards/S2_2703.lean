import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem c4_0 : checkPolar4DTree 777911 ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_2703 : Polar4DTree :=
  t4_0

theorem s2_cert_2703 : checkPolar4DTree 777911 ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_2703 = true :=
  c4_0

end DualSmale
