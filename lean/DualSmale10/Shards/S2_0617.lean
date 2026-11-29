import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,777911,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,777911,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,777911,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0617 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0617 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,777911,1048576,0,1048576⟩ s2_tree_0617 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
