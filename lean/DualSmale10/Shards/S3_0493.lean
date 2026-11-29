import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨2,901775,1048576,458752,524288⟩ t4_0 = true := by decide +kernel

def s3_tree_0493 : Polar4DTree :=
  t4_0

theorem s3_cert_0493 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨2,901775,1048576,458752,524288⟩ s3_tree_0493 = true :=
  c4_0

end DualSmale
