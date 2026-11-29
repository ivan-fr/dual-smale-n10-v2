import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 924712 ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s3_tree_0439 : Polar4DTree :=
  t4_0

theorem s3_cert_0439 : checkPolar4DTree 924712 ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,262144,393216⟩ s3_tree_0439 = true :=
  c4_0

end DualSmale
