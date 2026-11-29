import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-37⟩ 7)) (.leaf3Combo ⟨64,11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,19⟩ ⟨4,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,975175,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,11⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨-6,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,9⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,8⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,975175,131072,262144⟩ t6_2 = true := by decide +kernel

def s2_tree_0471 : Polar6DTree :=
  .splitT4 (.splitR2 (.skip) (.splitT2 (t6_0) (t6_1))) (t6_2)

theorem s2_cert_0471 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,929300,1048576,0,262144⟩ s2_tree_0471 = true :=
  combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_0) (c6_1))) (c6_2)

end DualSmale
