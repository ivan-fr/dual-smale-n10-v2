import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Combo ⟨-16,18⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf2Pure 2 4))) (.splitR3 (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-11,11⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,7⟩ 7))) (.leaf2Pure 2 4))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,262144,393216⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨-17,26⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,9⟩ 6) (.leaf3Combo ⟨-15,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,49⟩ 7))) (.leaf3Combo ⟨-17,29⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨5,23⟩ 7)) (.leaf2Pure 2 4)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-12,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,38⟩ 7)) (.leaf2Pure 1 7)) (.leaf2Pure 2 4)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,327680,393216⟩ t6_2 = true := by decide +kernel

def s2_tree_2586 : Polar6DTree :=
  .splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))

theorem s2_cert_2586 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_2586 = true :=
  combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))

end DualSmale
