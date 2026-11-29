import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨2,754974,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s3_tree_0484 : Polar4DTree :=
  t4_0

theorem s3_cert_0484 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨2,754974,1048576,262144,393216⟩ s3_tree_0484 = true :=
  c4_0

end DualSmale
