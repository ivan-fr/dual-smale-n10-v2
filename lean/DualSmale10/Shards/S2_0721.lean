import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 901775 ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0721 : Polar4DTree :=
  t4_0

theorem s2_cert_0721 : checkPolar4DTree 901775 ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_0721 = true :=
  c4_0

end DualSmale
