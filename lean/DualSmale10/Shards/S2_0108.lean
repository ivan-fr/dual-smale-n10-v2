import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_0108 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_0108 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,0,1048576⟩ s2_tree_0108 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
