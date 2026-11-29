import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨11,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨37,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,589824,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_0289 : Polar4DTree :=
  t4_0

theorem s2_cert_0289 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,828374,589824,655360⟩ s2_tree_0289 = true :=
  c4_0

end DualSmale
