import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_0 : checkPolar4DTree 800849 ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_1597 : Polar4DTree :=
  t4_0

theorem s2_cert_1597 : checkPolar4DTree 800849 ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ s2_tree_1597 = true :=
  c4_0

end DualSmale
