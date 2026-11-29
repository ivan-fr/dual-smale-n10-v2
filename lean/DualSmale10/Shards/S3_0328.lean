import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 5) (.leaf2Pure 1 4)) (.leaf2Pure 0 5)) (.leaf2Pure 0 5)))) (.leaf2Pure 0 5)) (.leaf2Pure 0 6)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨2,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel

def s3_tree_0328 : Polar4DTree :=
  t4_0

theorem s3_cert_0328 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨2,754974,901775,262144,393216⟩ s3_tree_0328 = true :=
  c4_0

end DualSmale
