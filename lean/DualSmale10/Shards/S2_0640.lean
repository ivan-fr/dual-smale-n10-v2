import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf2Pure 1 7) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 1 6)) (.leaf2Pure 1 5)) (.splitT3 (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 5)) (.leaf2Pure 1 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT3 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,393216,524288⟩ t6_3 = true := by decide +kernel

def s2_tree_0640 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitT2 (t6_2) (t6_3)))

theorem s2_cert_0640 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,0,524288⟩ s2_tree_0640 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (c6_2) (c6_3)))

end DualSmale
