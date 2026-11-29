import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.leaf3Pure 1 7)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,855899,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,855899,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-10⟩ ⟨26,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,855899,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0717 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0717 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,855899,1048576,0,1048576⟩ s2_tree_0717 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
