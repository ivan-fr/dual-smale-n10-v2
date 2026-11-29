import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,65536⟩ ⟨2,754974,922746,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 2) (.splitT2 (.splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6)) (.leaf2Pure 0 5)) (.leaf2Pure 0 6)))) (.leaf2Pure 0 6)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,32768⟩ ⟨2,754974,922746,393216,524288⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 5)) (.leaf2Pure 0 5)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨2,754974,922746,393216,524288⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,65536,131072⟩ ⟨2,754974,922746,393216,524288⟩ t4_3 = true := by decide +kernel

def s3_tree_0334 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitT2 (t4_1) (t4_2))) (t4_3)

theorem s3_cert_0334 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨2,754974,1048576,393216,524288⟩ s3_tree_0334 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (c4_2))) (c4_3)

end DualSmale
