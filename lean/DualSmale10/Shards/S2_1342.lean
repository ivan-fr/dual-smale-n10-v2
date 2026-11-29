import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3)) (.leaf3Combo ⟨11,31⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨64,2⟩ 6)) (.splitT4 (.leaf3Combo ⟨14,29⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))) (.splitR2 (.skip) (.leaf3Combo ⟨10,26⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,908656,922746,262144,294912⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,908656,922746,294912,327680⟩ t6_1 = true := by decide +kernel

def s2_tree_1342 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1342 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,262144,327680⟩ s2_tree_1342 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
