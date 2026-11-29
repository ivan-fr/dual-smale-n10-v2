import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 938475 ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ t4_0 = true := by decide +kernel

def s3_tree_0501 : Polar4DTree :=
  t4_0

theorem s3_cert_0501 : checkPolar4DTree 938475 ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ s3_tree_0501 = true :=
  c4_0

end DualSmale
