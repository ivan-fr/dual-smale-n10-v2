import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨25,-14⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨18,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ 6) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,131072,196608⟩ ⟨0,910950,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 2 7))) (.splitT4 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,910950,1048576,393216,524288⟩ t6_3 = true := by decide +kernel

def s2_tree_2009 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitR3 (t6_2) (t6_3)))

theorem s2_cert_2009 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,910950,1048576,0,524288⟩ s2_tree_2009 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (c6_3)))

end DualSmale
