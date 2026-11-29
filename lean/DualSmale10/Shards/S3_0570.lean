import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel

def s3_tree_0570 : Polar4DTree :=
  t4_0

theorem s3_cert_0570 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,901775,655360,786432⟩ s3_tree_0570 = true :=
  c4_0

end DualSmale
