import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 851311 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_1171 : Polar4DTree :=
  t4_0

theorem s2_cert_1171 : checkPolar4DTree 851311 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ s2_tree_1171 = true :=
  c4_0

end DualSmale
