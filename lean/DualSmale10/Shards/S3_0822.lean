import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel

def s3_tree_0822 : Polar4DTree :=
  t4_0

theorem s3_cert_0822 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,828374,131072,196608⟩ s3_tree_0822 = true :=
  c4_0

end DualSmale
