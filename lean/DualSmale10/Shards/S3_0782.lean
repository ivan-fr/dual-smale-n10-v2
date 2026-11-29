import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.splitT3 (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 6))) (.leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,3⟩ 6)) (.splitT3 (.leaf2Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,11⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7)) (.leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 7))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,196608,262144⟩ t4_1 = true := by decide +kernel

def s3_tree_0782 : Polar4DTree :=
  .splitT3 (t4_0) (t4_1)

theorem s3_cert_0782 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,131072,262144⟩ s3_tree_0782 = true :=
  combine4_splitT3 (c4_0) (c4_1)

end DualSmale
