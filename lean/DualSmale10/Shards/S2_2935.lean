import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.splitT3 (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 0 6)) (.leaf2Pure 0 5)) (.leaf2Pure 1 5))) (.leaf2Pure 0 6)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,458752,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_2935 : Polar4DTree :=
  t4_0

theorem s2_cert_2935 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,458752,524288⟩ s2_tree_2935 = true :=
  c4_0

end DualSmale
