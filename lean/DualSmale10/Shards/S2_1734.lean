import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_0 : checkPolar4DTree 885717 ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,229376,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_1734 : Polar4DTree :=
  t4_0

theorem s2_cert_1734 : checkPolar4DTree 885717 ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,229376,262144⟩ s2_tree_1734 = true :=
  c4_0

end DualSmale
