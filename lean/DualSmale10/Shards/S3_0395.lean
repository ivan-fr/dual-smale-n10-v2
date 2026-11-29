import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨2,754974,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s3_tree_0395 : Polar4DTree :=
  t4_0

theorem s3_cert_0395 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨2,754974,1048576,393216,524288⟩ s3_tree_0395 = true :=
  c4_0

end DualSmale
