import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,9⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4)) (.splitR4 (.leaf2Pure 2 3) (.splitT2 (.leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,17⟩ 6) (.leaf3Combo ⟨-8,12⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,814611,931593,262144,393216⟩ t6_0 = true := by decide +kernel

def s2_tree_1995 : Polar6DTree :=
  t6_0

theorem s2_cert_1995 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_1995 = true :=
  c6_0

end DualSmale
