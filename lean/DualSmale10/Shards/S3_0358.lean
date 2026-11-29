import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 933887 ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s3_tree_0358 : Polar4DTree :=
  t4_0

theorem s3_cert_0358 : checkPolar4DTree 933887 ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ s3_tree_0358 = true :=
  c4_0

end DualSmale
