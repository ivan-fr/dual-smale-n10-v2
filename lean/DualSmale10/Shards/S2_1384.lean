import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨1,754974,828374,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_1384 : Polar4DTree :=
  t4_0

theorem s2_cert_1384 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨1,754974,828374,917504,1048576⟩ s2_tree_1384 = true :=
  c4_0

end DualSmale
