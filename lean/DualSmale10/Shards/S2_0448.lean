import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,828374,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0448 : Polar4DTree :=
  t4_0

theorem s2_cert_0448 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,828374,917504,1048576⟩ s2_tree_0448 = true :=
  c4_0

end DualSmale
