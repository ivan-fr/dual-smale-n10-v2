import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 7) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,931593,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,931593,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,931593,1048576,65536,131072⟩ t6_3 = true := by decide +kernel

def s2_tree_2830 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3)))

theorem s2_cert_2830 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,814611,1048576,0,131072⟩ s2_tree_2830 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))

end DualSmale
