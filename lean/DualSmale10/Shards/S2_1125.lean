import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 1 6))) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT2 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨-1,2⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_1 = true := by decide +kernel

def s2_tree_1125 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1125 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,1048576,524288,1048576⟩ s2_tree_1125 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
