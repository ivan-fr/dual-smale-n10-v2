import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,4⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitT2 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,2⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨1,3⟩ 3))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,15⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨1,6⟩ 7) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨2,15⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,524288,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_2789 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s2_cert_2789 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,846724,1048576,0,1048576⟩ s2_tree_2789 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
