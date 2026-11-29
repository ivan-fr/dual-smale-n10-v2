import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf2Pure 1 4)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_0168 : Polar4DTree :=
  t4_0

theorem s2_cert_0168 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_0168 = true :=
  c4_0

end DualSmale
