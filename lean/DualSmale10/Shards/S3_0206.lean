import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0206 : Polar4DTree :=
  t4_0

theorem s3_cert_0206 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0206 = true :=
  c4_0

end DualSmale
