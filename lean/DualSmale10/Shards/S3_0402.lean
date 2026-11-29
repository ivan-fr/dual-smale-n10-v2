import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel

def s3_tree_0402 : Polar4DTree :=
  t4_0

theorem s3_cert_0402 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨2,754974,901775,393216,524288⟩ s3_tree_0402 = true :=
  c4_0

end DualSmale
