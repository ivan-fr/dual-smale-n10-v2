import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 4) (.splitT2 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 4))))) (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,0,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 6))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,393216,524288⟩ t4_2 = true := by decide +kernel

def s3_tree_0000 : Polar4DTree :=
  .splitT3 (t4_0) (.splitT3 (t4_1) (t4_2))

theorem s3_cert_0000 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,0,524288⟩ s3_tree_0000 = true :=
  combine4_splitT3 (c4_0) (combine4_splitT3 (c4_1) (c4_2))

end DualSmale
