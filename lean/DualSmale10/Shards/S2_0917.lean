import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,16⟩ ⟨128,-28⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,933887,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.splitT4 (.splitT3 (.leaf3Combo ⟨8,14⟩ ⟨32,-2⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨87,-41⟩ ⟨-5,-128⟩ ⟨-5,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨28,53⟩ ⟨64,-9⟩ ⟨0,-2⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,933887,1048576,524288,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_0917 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_0917 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,933887,1048576,0,1048576⟩ s2_tree_0917 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
