import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel

def s3_tree_0097 : Polar4DTree :=
  t4_0

theorem s3_cert_0097 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨2,754974,828374,65536,131072⟩ s3_tree_0097 = true :=
  c4_0

end DualSmale
