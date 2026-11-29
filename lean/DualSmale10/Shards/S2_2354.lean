import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 3)) (.splitR2 (.splitT3 (.splitR2 (.splitR3 (.leaf2Pure 1 2) (.leaf2Pure 1 4)) (.leaf2Pure 1 4)) (.leaf2Pure 1 4)) (.leaf2Pure 1 3))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,0,65536⟩ t4_0 = true := by decide +kernel

def s2_tree_2354 : Polar4DTree :=
  t4_0

theorem s2_cert_2354 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,0,65536⟩ s2_tree_2354 = true :=
  c4_0

end DualSmale
