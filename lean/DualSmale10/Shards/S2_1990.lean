import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))))) (.leaf2Pure 2 4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,814611,931593,262144,393216⟩ t6_0 = true := by decide +kernel

def s2_tree_1990 : Polar6DTree :=
  t6_0

theorem s2_cert_1990 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_1990 = true :=
  c6_0

end DualSmale
