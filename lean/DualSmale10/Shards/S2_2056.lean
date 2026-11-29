import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_2056 : Polar6DTree :=
  t6_0

theorem s2_cert_2056 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,0,524288⟩ s2_tree_2056 = true :=
  c6_0

end DualSmale
