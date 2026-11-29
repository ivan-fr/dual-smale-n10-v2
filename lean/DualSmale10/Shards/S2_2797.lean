import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 1 5) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 4))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_2797 : Polar4DTree :=
  t4_0

theorem s2_cert_2797 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,901775,655360,786432⟩ s2_tree_2797 = true :=
  c4_0

end DualSmale
