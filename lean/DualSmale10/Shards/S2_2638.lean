import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)) (.splitT2 (.splitT3 (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6) (.leaf3Pure 1 7)) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,1⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,0⟩ 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.leaf3Pure 0 6))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,786432,1048576⟩ t6_3 = true := by decide +kernel

def s2_tree_2638 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))

theorem s2_cert_2638 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,851311,1048576,0,1048576⟩ s2_tree_2638 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))

end DualSmale
