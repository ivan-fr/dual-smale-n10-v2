import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨10,25⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨14,37⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,899480,975175,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2084 : Polar6DTree :=
  t6_0

theorem s2_cert_2084 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,899480,975175,524288,1048576⟩ s2_tree_2084 = true :=
  c6_0

end DualSmale
