import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel

def s3_tree_0272 : Polar4DTree :=
  t4_0

theorem s3_cert_0272 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨3,754974,901775,131072,262144⟩ s3_tree_0272 = true :=
  c4_0

end DualSmale
