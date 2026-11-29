import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,882276,975175,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1820 : Polar6DTree :=
  t6_0

theorem s2_cert_1820 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,882276,975175,0,1048576⟩ s2_tree_1820 = true :=
  c6_0

end DualSmale
