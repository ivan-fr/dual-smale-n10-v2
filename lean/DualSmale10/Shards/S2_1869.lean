import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨16,50⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨128,37⟩ ⟨0,-3⟩ ⟨75,-82⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1869 : Polar6DTree :=
  t6_0

theorem s2_cert_1869 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,0,1048576⟩ s2_tree_1869 = true :=
  c6_0

end DualSmale
