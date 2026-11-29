import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,9⟩ 5)) (.splitT3 (.leaf2Combo ⟨128,71⟩ ⟨0,0⟩ ⟨-7,12⟩ 6) (.leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,131072,163840⟩ t4_0 = true := by decide +kernel

def s3_tree_0824 : Polar4DTree :=
  t4_0

theorem s3_cert_0824 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,131072,163840⟩ s3_tree_0824 = true :=
  c4_0

end DualSmale
