import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf2Pure 2 6)) (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,832961,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.leaf2Pure 2 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,832961,940768,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,940768,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.splitR3 (.leaf3Pure 2 6) (.leaf2Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,832961,1048576,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,832961,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,832961,1048576,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,832961,1048576,524288,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.leaf3Pure 1 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_7 = true := by decide +kernel

def s2_tree_2855 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (.splitR4 (t6_1) (t6_2))) (t6_3)) (t6_4)) (t6_5)) (.splitT4 (t6_6) (t6_7))

theorem s2_cert_2855 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,832961,1048576,0,1048576⟩ s2_tree_2855 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (c6_3)) (c6_4)) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))

end DualSmale
