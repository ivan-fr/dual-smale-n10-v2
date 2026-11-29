import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ t4_0 = true := by decide +kernel

def s3_tree_0500 : Polar4DTree :=
  t4_0

theorem s3_cert_0500 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ s3_tree_0500 = true :=
  c4_0

end DualSmale
