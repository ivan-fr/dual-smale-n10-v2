import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.leaf2Pure 2 4) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 2 5)) (.leaf2Pure 2 4)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,458752,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_2937 : Polar4DTree :=
  t4_0

theorem s2_cert_2937 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,458752,524288⟩ s2_tree_2937 = true :=
  c4_0

end DualSmale
