import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 7) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,786432,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,786432,917504⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_0424 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT4 (t6_3) (t6_4))))

theorem s2_cert_0424 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,0,1048576⟩ s2_tree_0424 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT4 (c6_3) (c6_4))))

end DualSmale
