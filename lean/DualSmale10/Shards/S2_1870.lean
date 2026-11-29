import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨8,-11⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,929300,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1870 : Polar6DTree :=
  t6_0

theorem s2_cert_1870 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨3,929300,1048576,0,1048576⟩ s2_tree_1870 = true :=
  c6_0

end DualSmale
