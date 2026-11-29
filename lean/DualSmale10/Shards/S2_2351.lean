import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitR2 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 7)) (.leaf2Pure 1 3)) (.leaf2Pure 1 2)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel

def s2_tree_2351 : Polar4DTree :=
  t4_0

theorem s2_cert_2351 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨1,754974,828374,0,65536⟩ s2_tree_2351 = true :=
  c4_0

end DualSmale
