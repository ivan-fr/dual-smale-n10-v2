import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)
private theorem c4_0 : checkPolar4DTree 754974 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_1603 : Polar4DTree :=
  t4_0

theorem s2_cert_1603 : checkPolar4DTree 754974 ⟨1,922746,1048576,0,131072⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_1603 = true :=
  c4_0

end DualSmale
