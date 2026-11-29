import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,865074,32768,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.leaf2Pure 0 7) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,865074,901775,32768,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.leaf2Pure 0 6) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf2Pure 0 6) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8)) (.splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 7)))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,865074,901775,32768,65536⟩ t4_2 = true := by decide +kernel

def s3_tree_0806 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (t4_2))

theorem s3_cert_0806 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,32768,65536⟩ s3_tree_0806 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (c4_2))

end DualSmale
