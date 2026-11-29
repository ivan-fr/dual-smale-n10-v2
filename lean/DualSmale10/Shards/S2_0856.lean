import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨1,961412,1048576,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Pure 1 4) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.splitT3 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 6)) (.leaf3Pure 1 6))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 1 7)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨1,961412,1048576,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,327680,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,393216,524288⟩ t6_3 = true := by decide +kernel

def s2_tree_0856 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)

theorem s2_cert_0856 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,262144,524288⟩ s2_tree_0856 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)

end DualSmale
