import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 920125 ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s3_tree_0397 : Polar4DTree :=
  t4_0

theorem s3_cert_0397 : checkPolar4DTree 920125 ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,393216,524288⟩ s3_tree_0397 = true :=
  c4_0

end DualSmale
