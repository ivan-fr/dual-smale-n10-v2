import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨3,828374,865074,163840,196608⟩ t4_0 = true := by decide +kernel

def s3_tree_0951 : Polar4DTree :=
  t4_0

theorem s3_cert_0951 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨3,828374,865074,163840,196608⟩ s3_tree_0951 = true :=
  c4_0

end DualSmale
