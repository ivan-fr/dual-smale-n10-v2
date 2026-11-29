import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7)) (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,1048576,393216,524288⟩ t6_4 = true := by decide +kernel

def s2_tree_0682 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4))))

theorem s2_cert_0682 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,1048576,0,524288⟩ s2_tree_0682 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))

end DualSmale
