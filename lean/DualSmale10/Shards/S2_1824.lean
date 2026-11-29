import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨24,18⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,875395,975175,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_1824 : Polar6DTree :=
  t6_0

theorem s2_cert_1824 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,875395,975175,0,524288⟩ s2_tree_1824 = true :=
  c6_0

end DualSmale
