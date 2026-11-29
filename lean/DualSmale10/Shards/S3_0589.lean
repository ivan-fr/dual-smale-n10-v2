import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨2,828374,865074,851968,917504⟩ t4_0 = true := by decide +kernel

def s3_tree_0589 : Polar4DTree :=
  t4_0

theorem s3_cert_0589 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨2,828374,865074,851968,917504⟩ s3_tree_0589 = true :=
  c4_0

end DualSmale
