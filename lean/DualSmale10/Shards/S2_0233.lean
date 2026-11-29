import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 2)) (.splitR2 (.splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,865074,851968,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_0233 : Polar4DTree :=
  t4_0

theorem s2_cert_0233 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,865074,851968,917504⟩ s2_tree_0233 = true :=
  c4_0

end DualSmale
