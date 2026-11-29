import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨2,754974,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s3_tree_0023 : Polar4DTree :=
  t4_0

theorem s3_cert_0023 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨2,754974,1048576,917504,1048576⟩ s3_tree_0023 = true :=
  c4_0

end DualSmale
