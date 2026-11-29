import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,17⟩ ⟨64,2⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 2)) (.splitR2 (.splitT2 (.leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,828374,865074,0,32768⟩ t4_0 = true := by decide +kernel

def s2_tree_1082 : Polar4DTree :=
  t4_0

theorem s2_cert_1082 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,828374,865074,0,32768⟩ s2_tree_1082 = true :=
  c4_0

end DualSmale
