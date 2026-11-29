import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2116 : Polar6DTree :=
  t6_0

theorem s2_cert_2116 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,0,1048576⟩ s2_tree_2116 = true :=
  c6_0

end DualSmale
