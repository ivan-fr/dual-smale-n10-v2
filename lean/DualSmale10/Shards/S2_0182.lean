import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0182 : Polar4DTree :=
  t4_0

theorem s2_cert_0182 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_0182 = true :=
  c4_0

end DualSmale
