import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨54,68⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨128,-10⟩ 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,851311,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,1048576,393216,524288⟩ t6_3 = true := by decide +kernel

def s2_tree_0376 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitR3 (t6_2) (t6_3)))

theorem s2_cert_0376 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,0,524288⟩ s2_tree_0376 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (c6_3)))

end DualSmale
