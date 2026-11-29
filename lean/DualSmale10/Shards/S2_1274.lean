import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,37⟩ ⟨16,2⟩ ⟨64,-2⟩ 7) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 3))
private theorem c4_0 : checkPolar4DTree 754974 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_1274 : Polar4DTree :=
  t4_0

theorem s2_cert_1274 : checkPolar4DTree 754974 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_1274 = true :=
  c4_0

end DualSmale
