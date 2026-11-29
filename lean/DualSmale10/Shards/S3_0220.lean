import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,9⟩ ⟨18,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,3⟩ ⟨17,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Pure 0 4) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Pure 0 6) (.splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,24⟩ ⟨28,-16⟩ ⟨0,0⟩ ⟨0,-1⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_2 = true := by decide +kernel

def s3_tree_0220 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))

theorem s3_cert_0220 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,0,1048576⟩ s3_tree_0220 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))

end DualSmale
