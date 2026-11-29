import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 837549 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s3_tree_0929 : Polar4DTree :=
  t4_0

theorem s3_cert_0929 : checkPolar4DTree 837549 ⟨1,796917,1048576,917504,1048576⟩ ⟨3,901775,1048576,0,131072⟩ s3_tree_0929 = true :=
  c4_0

end DualSmale
