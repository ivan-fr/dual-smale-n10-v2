import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨3,4⟩ 6)))) (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,13⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7)) (.splitT2 (.leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7)))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_2906 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_2906 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,0,1048576⟩ s2_tree_2906 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
