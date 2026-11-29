import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨50,26⟩ ⟨0,-7⟩ ⟨64,-21⟩ 6
private theorem c4_0 : checkPolar4DTree 851311 ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0375 : Polar4DTree :=
  t4_0

theorem s2_cert_0375 : checkPolar4DTree 851311 ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ s2_tree_0375 = true :=
  c4_0

end DualSmale
