import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel

def s3_tree_0054 : Polar4DTree :=
  t4_0

theorem s3_cert_0054 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,828374,65536,131072⟩ s3_tree_0054 = true :=
  c4_0

end DualSmale
