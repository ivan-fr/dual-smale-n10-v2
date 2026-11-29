import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 2) (.splitT3 (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)) (.leaf2Pure 0 5))) (.splitR2 (.leaf2Pure 0 2) (.splitT3 (.splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 6)) (.leaf2Pure 0 5)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s3_tree_0155 : Polar4DTree :=
  t4_0

theorem s3_cert_0155 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0155 = true :=
  c4_0

end DualSmale
