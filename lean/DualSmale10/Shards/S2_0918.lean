import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨19,19⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,14⟩ ⟨34,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,933887,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,3⟩ 4) (.leaf3Combo ⟨64,18⟩ ⟨15,-5⟩ ⟨0,0⟩ ⟨-1,1⟩ 4)) (.leaf3Combo ⟨64,-4⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,933887,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0918 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0918 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,933887,1048576,0,1048576⟩ s2_tree_0918 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
