import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,26⟩ ⟨0,-11⟩ ⟨128,-37⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨0,16⟩ ⟨1,-2⟩ ⟨64,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1832 : Polar6DTree :=
  t6_0

theorem s2_cert_1832 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,875395,975175,524288,1048576⟩ s2_tree_1832 = true :=
  c6_0

end DualSmale
