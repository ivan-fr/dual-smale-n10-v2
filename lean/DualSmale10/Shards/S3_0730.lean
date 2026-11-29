import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,938475,393216,425984⟩ t4_0 = true := by decide +kernel

def s3_tree_0730 : Polar4DTree :=
  t4_0

theorem s3_cert_0730 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨3,901775,938475,393216,425984⟩ s3_tree_0730 = true :=
  c4_0

end DualSmale
