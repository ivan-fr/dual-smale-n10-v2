import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 4) (.leaf2Combo ⟨128,-9⟩ ⟨46,-79⟩ ⟨0,0⟩ 7)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_0846 : Polar4DTree :=
  t4_0

theorem s2_cert_0846 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_0846 = true :=
  c4_0

end DualSmale
