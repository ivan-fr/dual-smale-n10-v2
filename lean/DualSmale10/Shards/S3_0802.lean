import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 7) (.leaf2Pure 0 6))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,0,32768⟩ t4_0 = true := by decide +kernel

def s3_tree_0802 : Polar4DTree :=
  t4_0

theorem s3_cert_0802 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,0,32768⟩ s3_tree_0802 = true :=
  c4_0

end DualSmale
