import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 4))) (.splitR3 (.leaf3Pure 0 7) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,851311,975175,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,851311,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,851311,1048576,393216,524288⟩ t6_5 = true := by decide +kernel

def s2_tree_1465 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitR3 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5))))

theorem s2_cert_1465 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,0,524288⟩ s2_tree_1465 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5))))

end DualSmale
