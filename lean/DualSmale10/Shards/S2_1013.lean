import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,13⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT2 (.leaf3Combo ⟨-5,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-4,7⟩ ⟨64,-25⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,11⟩ ⟨64,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1013 : Polar6DTree :=
  t6_0

theorem s2_cert_1013 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_1013 = true :=
  c6_0

end DualSmale
