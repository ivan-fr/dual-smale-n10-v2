import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,777911,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6) (.splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,777911,1048576,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 2 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,777911,1048576,786432,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0618 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))

theorem s2_cert_0618 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,777911,1048576,0,1048576⟩ s2_tree_0618 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))

end DualSmale
