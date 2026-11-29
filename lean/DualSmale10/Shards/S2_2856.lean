import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,832961,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 7)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,832961,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,832961,1048576,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 4)))) (.splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 1 7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,832961,1048576,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,832961,1048576,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_5 = true := by decide +kernel

def s2_tree_2856 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT4 (.splitT3 (t6_3) (t6_4)) (t6_5))

theorem s2_cert_2856 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,832961,1048576,0,1048576⟩ s2_tree_2856 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (c6_5))

end DualSmale
