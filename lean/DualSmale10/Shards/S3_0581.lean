import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0581 : Polar4DTree :=
  t4_0

theorem s3_cert_0581 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,754974,901775,524288,655360⟩ s3_tree_0581 = true :=
  c4_0

end DualSmale
