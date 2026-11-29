import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.leaf3Pure 3 7)) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,65536,98304⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 5))) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,98304,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,65536,131072⟩ t6_4 = true := by decide +kernel

def s2_tree_2492 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (t6_1) (.splitT2 (.splitT4 (t6_2) (t6_3)) (t6_4)))

theorem s2_cert_2492 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,1048576,0,131072⟩ s2_tree_2492 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)))

end DualSmale
