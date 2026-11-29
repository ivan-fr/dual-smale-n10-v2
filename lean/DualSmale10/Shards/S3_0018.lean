import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨2,901775,1048576,786432,917504⟩ t4_0 = true := by decide +kernel

def s3_tree_0018 : Polar4DTree :=
  t4_0

theorem s3_cert_0018 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨2,901775,1048576,786432,917504⟩ s3_tree_0018 = true :=
  c4_0

end DualSmale
