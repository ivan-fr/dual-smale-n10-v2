import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 0 7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,924712,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.leaf3Pure 2 7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,924712,1048576,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0348 : Polar6DTree :=
  .splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0348 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,924712,1048576,524288,1048576⟩ s2_tree_0348 = true :=
  combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)

end DualSmale
