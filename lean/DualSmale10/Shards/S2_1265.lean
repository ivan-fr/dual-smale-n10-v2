import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 819199 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_1265 : Polar4DTree :=
  t4_0

theorem s2_cert_1265 : checkPolar4DTree 819199 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ s2_tree_1265 = true :=
  c4_0

end DualSmale
