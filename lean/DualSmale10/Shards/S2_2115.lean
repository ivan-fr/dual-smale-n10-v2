import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT3 (.leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-56⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,-10⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2115 : Polar6DTree :=
  t6_0

theorem s2_cert_2115 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,524288,1048576⟩ s2_tree_2115 = true :=
  c6_0

end DualSmale
