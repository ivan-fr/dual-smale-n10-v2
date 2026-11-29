import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel

def s3_tree_0389 : Polar4DTree :=
  t4_0

theorem s3_cert_0389 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,901775,262144,393216⟩ s3_tree_0389 = true :=
  c4_0

end DualSmale
