import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 878836 ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_2868 : Polar4DTree :=
  t4_0

theorem s2_cert_2868 : checkPolar4DTree 878836 ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,655360,786432⟩ s2_tree_2868 = true :=
  c4_0

end DualSmale
