import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6))) (.leaf2Pure 0 5)) (.leaf2Pure 0 5)))) (.leaf2Pure 0 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,327680⟩ ⟨2,754974,922746,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨2,754974,922746,131072,262144⟩ t4_1 = true := by decide +kernel

def s3_tree_0430 : Polar4DTree :=
  .splitT2 (t4_0) (t4_1)

theorem s3_cert_0430 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨2,754974,1048576,131072,262144⟩ s3_tree_0430 = true :=
  combine4_splitT2 (c4_0) (c4_1)

end DualSmale
