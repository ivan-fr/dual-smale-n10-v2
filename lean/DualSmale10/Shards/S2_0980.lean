import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Combo ⟨19,111⟩ ⟨128,32⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,16⟩ ⟨36,-57⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨28,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,524288,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_0980 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_0980 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,929300,1048576,0,1048576⟩ s2_tree_0980 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
