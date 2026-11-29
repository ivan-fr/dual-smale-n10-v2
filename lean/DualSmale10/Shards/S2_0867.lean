import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨19,34⟩ ⟨128,-1⟩ ⟨0,-1⟩ 5))) (.leaf2Pure 1 3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨1,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_0867 : Polar4DTree :=
  t4_0

theorem s2_cert_0867 : checkPolar4DTree 1048576 ⟨0,922746,1048576,262144,327680⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_0867 = true :=
  c4_0

end DualSmale
