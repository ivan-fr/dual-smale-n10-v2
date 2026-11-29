import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 1 5))) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 1 5)) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,1⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,828374,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,828374,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5))) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,828374,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_2767 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_2767 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,828374,1048576,0,1048576⟩ s2_tree_2767 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
