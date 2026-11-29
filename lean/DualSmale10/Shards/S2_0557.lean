import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨6,8⟩ ⟨1,-7⟩ ⟨32,-9⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨21,58⟩ ⟨21,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,262144,327680⟩ ⟨1,810024,922746,262144,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,393216⟩ ⟨1,810024,922746,262144,393216⟩ t6_1 = true := by decide +kernel

def s2_tree_0557 : Polar6DTree :=
  .splitT3 (t6_0) (t6_1)

theorem s2_cert_0557 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,1048576,262144,393216⟩ s2_tree_0557 = true :=
  combine6_splitT3 (c6_0) (c6_1)

end DualSmale
