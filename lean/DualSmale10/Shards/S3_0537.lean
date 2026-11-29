import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 920125 ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0537 : Polar4DTree :=
  t4_0

theorem s3_cert_0537 : checkPolar4DTree 920125 ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,655360⟩ s3_tree_0537 = true :=
  c4_0

end DualSmale
