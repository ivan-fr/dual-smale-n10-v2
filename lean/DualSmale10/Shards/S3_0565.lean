import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 910950 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0565 : Polar4DTree :=
  t4_0

theorem s3_cert_0565 : checkPolar4DTree 910950 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ s3_tree_0565 = true :=
  c4_0

end DualSmale
