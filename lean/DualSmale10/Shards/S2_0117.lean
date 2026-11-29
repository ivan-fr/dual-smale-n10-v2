import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888011,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888011,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888011,1048576,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.splitT4 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888011,1048576,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888011,1048576,458752,524288⟩ t6_4 = true := by decide +kernel

def s2_tree_0117 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR2 (t6_3) (t6_4))))

theorem s2_cert_0117 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888011,1048576,0,524288⟩ s2_tree_0117 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (c6_4))))

end DualSmale
