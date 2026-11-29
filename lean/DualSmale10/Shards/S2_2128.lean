import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,36⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem c4_0 : checkPolar4DTree 791674 ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_2128 : Polar4DTree :=
  t4_0

theorem s2_cert_2128 : checkPolar4DTree 791674 ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,655360,786432⟩ s2_tree_2128 = true :=
  c4_0

end DualSmale
