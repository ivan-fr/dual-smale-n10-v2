import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 805436 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_1258 : Polar4DTree :=
  t4_0

theorem s2_cert_1258 : checkPolar4DTree 805436 ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,524288,655360⟩ s2_tree_1258 = true :=
  c4_0

end DualSmale
