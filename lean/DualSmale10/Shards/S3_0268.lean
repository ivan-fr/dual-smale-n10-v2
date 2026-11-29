import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,14⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,18⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨15,20⟩ ⟨-1,1⟩ 5) (.leaf3Combo ⟨64,13⟩ ⟨0,-1⟩ ⟨15,19⟩ ⟨0,1⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨32,35⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨27,15⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨17,14⟩ ⟨0,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,1048576⟩ t6_4 = true := by decide +kernel

def s3_tree_0268 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT2 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s3_cert_0268 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,0,1048576⟩ s3_tree_0268 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
