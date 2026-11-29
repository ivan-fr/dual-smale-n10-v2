import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 805436 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_2265 : Polar4DTree :=
  t4_0

theorem s2_cert_2265 : checkPolar4DTree 805436 ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_2265 = true :=
  c4_0

end DualSmale
