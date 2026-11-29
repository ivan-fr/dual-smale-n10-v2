import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf2Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 4))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,327680,393216⟩ t6_0 = true := by decide +kernel

def s2_tree_0783 : Polar6DTree :=
  t6_0

theorem s2_cert_0783 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,327680,393216⟩ s2_tree_0783 = true :=
  c6_0

end DualSmale
