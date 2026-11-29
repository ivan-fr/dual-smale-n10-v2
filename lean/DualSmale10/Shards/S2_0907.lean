import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨2,851311,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,851311,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,851311,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,851311,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨24,25⟩ ⟨64,-11⟩ ⟨0,-2⟩ ⟨0,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,851311,1048576,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,851311,1048576,786432,1048576⟩ t6_5 = true := by decide +kernel

def s2_tree_0907 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (t6_4) (t6_5))

theorem s2_cert_0907 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨2,851311,1048576,0,1048576⟩ s2_tree_0907 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))

end DualSmale
