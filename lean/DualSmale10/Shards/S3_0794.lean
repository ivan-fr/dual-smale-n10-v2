import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7)) (.leaf2Pure 0 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel

def s3_tree_0794 : Polar4DTree :=
  t4_0

theorem s3_cert_0794 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,262144,393216⟩ s3_tree_0794 = true :=
  c4_0

end DualSmale
