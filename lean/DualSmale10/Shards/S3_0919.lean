import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,98304,131072⟩ t4_0 = true := by decide +kernel

def s3_tree_0919 : Polar4DTree :=
  t4_0

theorem s3_cert_0919 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨3,828374,865074,98304,131072⟩ s3_tree_0919 = true :=
  c4_0

end DualSmale
