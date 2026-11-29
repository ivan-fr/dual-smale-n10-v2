import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 0 5)) (.splitR2 (.leaf2Pure 0 5) (.leaf3Pure 1 7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.leaf3Pure 1 5)) (.splitT4 (.splitR3 (.leaf2Pure 0 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.leaf3Pure 1 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))) (.leaf3Pure 1 6)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))) (.leaf3Pure 1 6)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT2 (.leaf3Pure 0 5) (.leaf3Pure 0 7)) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_4 = true := by decide +kernel

def s2_tree_0020 : Polar6DTree :=
  .splitT4 (.splitT2 (t6_0) (.splitT2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (t6_4)

theorem s2_cert_0020 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_0020 = true :=
  combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (c6_4)

end DualSmale
