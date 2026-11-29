import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,754974,828374,458752,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_2641 : Polar4DTree :=
  t4_0

theorem s2_cert_2641 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,754974,828374,458752,524288⟩ s2_tree_2641 = true :=
  c4_0

end DualSmale
