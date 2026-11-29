import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨76,87⟩ ⟨0,-5⟩ ⟨128,-9⟩ 7
private theorem c4_0 : checkPolar4DTree 851311 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_1464 : Polar4DTree :=
  t4_0

theorem s2_cert_1464 : checkPolar4DTree 851311 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ s2_tree_1464 = true :=
  c4_0

end DualSmale
