import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_0 : checkPolar4DTree 805436 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_2256 : Polar4DTree :=
  t4_0

theorem s2_cert_2256 : checkPolar4DTree 805436 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ s2_tree_2256 = true :=
  c4_0

end DualSmale
