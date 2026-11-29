import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,35⟩ ⟨0,0⟩ ⟨1,2⟩ 7)) (.leaf2Pure 0 5))) (.leaf2Pure 0 7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,524288,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 7))) (.leaf2Pure 0 6)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨3,754974,1048576,917504,1048576⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨3,754974,901775,917504,1048576⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 6)))) (.leaf2Pure 0 7)) (.leaf2Pure 0 7))) (.leaf2Pure 0 7)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_4 = true := by decide +kernel

def s3_tree_0232 : Polar4DTree :=
  .splitT3 (t4_0) (.splitT3 (t4_1) (.splitR2 (t4_2) (.splitR3 (t4_3) (t4_4))))

theorem s3_cert_0232 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0232 = true :=
  combine4_splitT3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (c4_4))))

end DualSmale
