import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 5) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5)) (.splitT2 (.splitR3 (.leaf2Pure 0 6) (.splitR2 (.skip) (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 5)))) (.leaf2Pure 2 6))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,901775,1048576,0,65536⟩ t4_0 = true := by decide +kernel

def s2_tree_1676 : Polar4DTree :=
  t4_0

theorem s2_cert_1676 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,901775,1048576,0,65536⟩ s2_tree_1676 = true :=
  c4_0

end DualSmale
