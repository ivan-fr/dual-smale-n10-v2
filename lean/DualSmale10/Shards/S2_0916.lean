import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,19⟩ ⟨128,-84⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨-7,12⟩ ⟨128,-23⟩ ⟨2,-6⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨-4,6⟩ ⟨64,-21⟩ ⟨0,-2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitT3 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,19⟩ ⟨128,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_0916 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_0916 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_0916 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
