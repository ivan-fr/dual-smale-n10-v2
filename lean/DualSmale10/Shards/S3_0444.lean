import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨2,754974,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s3_tree_0444 : Polar4DTree :=
  t4_0

theorem s3_cert_0444 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨2,754974,1048576,393216,524288⟩ s3_tree_0444 = true :=
  c4_0

end DualSmale
