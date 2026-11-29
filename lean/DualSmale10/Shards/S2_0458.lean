import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,1048576,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 1 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,1048576,786432,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0458 : Polar6DTree :=
  .splitT4 (.splitT2 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0458 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,1048576,524288,1048576⟩ s2_tree_0458 = true :=
  combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)

end DualSmale
