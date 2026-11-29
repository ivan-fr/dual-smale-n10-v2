import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,1048576,655360,720896⟩ t4_0 = true := by decide +kernel

def s3_tree_0741 : Polar4DTree :=
  t4_0

theorem s3_cert_0741 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨3,901775,1048576,655360,720896⟩ s3_tree_0741 = true :=
  c4_0

end DualSmale
