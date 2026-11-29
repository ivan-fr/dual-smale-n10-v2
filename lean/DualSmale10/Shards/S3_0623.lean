import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨2,828374,865074,786432,851968⟩ t4_0 = true := by decide +kernel

def s3_tree_0623 : Polar4DTree :=
  t4_0

theorem s3_cert_0623 : checkPolar4DTree 1048576 ⟨1,922746,1048576,917504,983040⟩ ⟨2,828374,865074,786432,851968⟩ s3_tree_0623 = true :=
  c4_0

end DualSmale
