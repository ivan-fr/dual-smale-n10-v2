import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 4)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 5))) (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 6)) (.leaf3Pure 3 5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_1214 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (t6_0) (.splitR4 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s2_cert_1214 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,524288,1048576⟩ s2_tree_1214 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
