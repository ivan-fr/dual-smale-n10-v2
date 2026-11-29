import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem c4_0 : checkPolar4DTree 888011 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_0075 : Polar4DTree :=
  t4_0

theorem s2_cert_0075 : checkPolar4DTree 888011 ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ s2_tree_0075 = true :=
  c4_0

end DualSmale
