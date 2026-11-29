import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,360448,393216⟩ t4_0 = true := by decide +kernel

def s3_tree_0722 : Polar4DTree :=
  t4_0

theorem s3_cert_0722 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,360448,393216⟩ s3_tree_0722 = true :=
  c4_0

end DualSmale
