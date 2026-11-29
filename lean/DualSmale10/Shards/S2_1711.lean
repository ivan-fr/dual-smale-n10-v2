import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,655360,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_3 = true := by decide +kernel

def s2_tree_1711 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)

theorem s2_cert_1711 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,892599,1048576,524288,1048576⟩ s2_tree_1711 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)

end DualSmale
