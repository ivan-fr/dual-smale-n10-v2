import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,1⟩ ⟨4,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,14⟩ ⟨64,-1⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 2)) (.splitR2 (.splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,828374,865074,983040,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0326 : Polar4DTree :=
  t4_0

theorem s2_cert_0326 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,828374,865074,983040,1048576⟩ s2_tree_0326 = true :=
  c4_0

end DualSmale
