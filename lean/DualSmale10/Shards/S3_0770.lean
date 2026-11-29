import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 6)) (.leaf2Pure 0 7))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,828374,65536,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.leaf2Pure 0 4) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7))) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.skip) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5))))) (.splitT3 (.leaf2Pure 0 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,828374,901775,65536,131072⟩ t4_2 = true := by decide +kernel

def s3_tree_0770 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (t4_2))

theorem s3_cert_0770 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,0,131072⟩ s3_tree_0770 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (c4_2))

end DualSmale
