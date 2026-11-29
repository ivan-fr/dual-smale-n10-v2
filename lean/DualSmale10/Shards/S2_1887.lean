import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨43,0⟩ ⟨-3,0⟩ ⟨-5,-64⟩ 7
private theorem c4_0 : checkPolar4DTree 796261 ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,524288,655360⟩ t4_0 = true := by decide +kernel

def s2_tree_1887 : Polar4DTree :=
  t4_0

theorem s2_cert_1887 : checkPolar4DTree 796261 ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,524288,655360⟩ s2_tree_1887 = true :=
  c4_0

end DualSmale
