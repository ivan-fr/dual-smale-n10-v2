import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨3,901775,975175,196608,262144⟩ t4_0 = true := by decide +kernel

def s3_tree_0639 : Polar4DTree :=
  t4_0

theorem s3_cert_0639 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨3,901775,975175,196608,262144⟩ s3_tree_0639 = true :=
  c4_0

end DualSmale
