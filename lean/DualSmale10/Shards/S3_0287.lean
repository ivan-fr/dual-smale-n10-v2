import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,851968,917504⟩ t4_0 = true := by decide +kernel

def s3_tree_0287 : Polar4DTree :=
  t4_0

theorem s3_cert_0287 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨3,901775,975175,851968,917504⟩ s3_tree_0287 = true :=
  c4_0

end DualSmale
