import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 6))) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 1 6) (.leaf2Pure 1 6)))) (.leaf2Pure 1 3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨1,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_0680 : Polar4DTree :=
  t4_0

theorem s2_cert_0680 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_0680 = true :=
  c4_0

end DualSmale
