import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_2668 : Polar4DTree :=
  t4_0

theorem s2_cert_2668 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_2668 = true :=
  c4_0

end DualSmale
