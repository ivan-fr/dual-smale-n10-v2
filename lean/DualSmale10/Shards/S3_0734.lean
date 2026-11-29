import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,425984,458752⟩ t4_0 = true := by decide +kernel

def s3_tree_0734 : Polar4DTree :=
  t4_0

theorem s3_cert_0734 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,975175,425984,458752⟩ s3_tree_0734 = true :=
  c4_0

end DualSmale
