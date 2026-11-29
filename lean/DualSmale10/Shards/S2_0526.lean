import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,-7⟩ ⟨-8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-9⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨64,12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨64,-17⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨32,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,837549,943062,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨9,9⟩ ⟨9,-30⟩ ⟨64,-8⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨2,4⟩ ⟨13,-28⟩ ⟨64,17⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,837549,938475,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨-16,18⟩ ⟨32,13⟩ ⟨0,29⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-10,45⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-38,43⟩ ⟨64,32⟩ ⟨0,64⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,4⟩ ⟨9,-35⟩ ⟨64,7⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨-32,52⟩ ⟨64,13⟩ ⟨14,42⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,837549,938475,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-12⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT3 (.leaf3Combo ⟨3,6⟩ ⟨14,-26⟩ ⟨64,14⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨6,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,17⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨6,9⟩ ⟨17,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,0⟩ ⟨14,-23⟩ ⟨32,10⟩ ⟨0,0⟩ 5)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,837549,943062,262144,327680⟩ t6_5 = true := by decide +kernel

def s2_tree_0526 : Polar6DTree :=
  .splitT3 (t6_0) (.splitR3 (.splitT3 (t6_1) (.splitR3 (.splitT3 (t6_2) (t6_3)) (t6_4))) (t6_5))

theorem s2_cert_0526 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,943062,262144,327680⟩ s2_tree_0526 = true :=
  combine6_splitT3 (c6_0) (combine6_splitR3 (combine6_splitT3 (c6_1) (combine6_splitR3 (combine6_splitT3 (c6_2) (c6_3)) (c6_4))) (c6_5))

end DualSmale
