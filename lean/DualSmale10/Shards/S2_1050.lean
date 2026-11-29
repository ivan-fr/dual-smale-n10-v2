import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 828374 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ t4_0 = true := by decide +kernel

def s2_tree_1050 : Polar4DTree :=
  t4_0

theorem s2_cert_1050 : checkPolar4DTree 828374 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ s2_tree_1050 = true :=
  c4_0

end DualSmale
