import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨3,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel

def s3_tree_0944 : Polar4DTree :=
  t4_0

theorem s3_cert_0944 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨3,828374,865074,131072,163840⟩ s3_tree_0944 = true :=
  c4_0

end DualSmale
