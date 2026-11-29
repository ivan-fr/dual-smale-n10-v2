import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 814611 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,262144,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_1224 : Polar4DTree :=
  t4_0

theorem s2_cert_1224 : checkPolar4DTree 814611 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,262144,327680⟩ s2_tree_1224 = true :=
  c4_0

end DualSmale
