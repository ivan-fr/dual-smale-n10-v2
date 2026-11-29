import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨2,828374,865074,983040,1048576⟩ t4_0 = true := by decide +kernel

def s3_tree_0605 : Polar4DTree :=
  t4_0

theorem s3_cert_0605 : checkPolar4DTree 1048576 ⟨1,922746,1048576,851968,917504⟩ ⟨2,828374,865074,983040,1048576⟩ s3_tree_0605 = true :=
  c4_0

end DualSmale
