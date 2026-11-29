import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,886864,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨-15,11⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,54⟩ 5)) (.leaf3Combo ⟨-13,26⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨26,45⟩ 6)) (.splitR2 (.skip) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,42⟩ 7)))) (.splitR4 (.leaf3Combo ⟨-4,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,41⟩ 5) (.splitT4 (.leaf3Combo ⟨-20,11⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,64⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨32,-3⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,940768,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,940768,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨-4,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf2Pure 1 4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,940768,262144,327680⟩ t6_3 = true := by decide +kernel

def s2_tree_2440 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT2 (.splitR2 (t6_1) (t6_2)) (t6_3))

theorem s2_cert_2440 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,940768,262144,327680⟩ s2_tree_2440 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR2 (c6_1) (c6_2)) (c6_3))

end DualSmale
