import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 874249 ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s3_tree_0375 : Polar4DTree :=
  t4_0

theorem s3_cert_0375 : checkPolar4DTree 874249 ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ s3_tree_0375 = true :=
  c4_0

end DualSmale
