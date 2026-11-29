import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨0,29⟩ ⟨64,-23⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,61⟩ ⟨128,-39⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_0591 : Polar4DTree :=
  t4_0

theorem s2_cert_0591 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,828374,786432,917504⟩ s2_tree_0591 = true :=
  c4_0

end DualSmale
