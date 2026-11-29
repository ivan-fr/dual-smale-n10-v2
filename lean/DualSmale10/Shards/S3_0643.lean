import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,901775,938475,196608,229376⟩ t4_0 = true := by decide +kernel

def s3_tree_0643 : Polar4DTree :=
  t4_0

theorem s3_cert_0643 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨3,901775,938475,196608,229376⟩ s3_tree_0643 = true :=
  c4_0

end DualSmale
