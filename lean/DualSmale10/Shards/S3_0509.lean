import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 929300 ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0509 : Polar4DTree :=
  t4_0

theorem s3_cert_0509 : checkPolar4DTree 929300 ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,589824,655360⟩ s3_tree_0509 = true :=
  c4_0

end DualSmale
