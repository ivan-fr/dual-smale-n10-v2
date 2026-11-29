import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨-5,-9⟩ 6
private theorem c4_0 : checkPolar4DTree 791674 ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_2235 : Polar4DTree :=
  t4_0

theorem s2_cert_2235 : checkPolar4DTree 791674 ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_2235 = true :=
  c4_0

end DualSmale
