import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitT3 (.leaf3Combo ⟨-7,26⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,814611,931593,196608,262144⟩ t6_0 = true := by decide +kernel

def s2_tree_1966 : Polar6DTree :=
  t6_0

theorem s2_cert_1966 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,814611,931593,196608,262144⟩ s2_tree_1966 = true :=
  c6_0

end DualSmale
