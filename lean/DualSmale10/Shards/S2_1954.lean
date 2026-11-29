import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,814611,873102,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-35,-47⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,873102,931593,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Combo ⟨25,2⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,873102,931593,131072,196608⟩ t6_2 = true := by decide +kernel

def s2_tree_1954 : Polar6DTree :=
  .splitR4 (t6_0) (.splitR3 (t6_1) (t6_2))

theorem s2_cert_1954 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,814611,931593,131072,196608⟩ s2_tree_1954 = true :=
  combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (c6_2))

end DualSmale
