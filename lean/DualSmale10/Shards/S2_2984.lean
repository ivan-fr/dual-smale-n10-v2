import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 878836 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,828374,901775,131072,196608⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,878836,901775,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨34,4⟩ ⟨0,0⟩ ⟨-4,-4⟩ ⟨17,-64⟩ 6) (.splitR2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,878836,901775,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨15,-12⟩ ⟨128,-29⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨29,-22⟩ ⟨128,-22⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,878836,901775,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 0 5))) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,878836,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,878836,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,878836,901775,0,1048576⟩ t6_7 = true := by decide +kernel

def s2_tree_2984 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 878836 (t4_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5) (t6_6) (t6_7))

theorem s2_cert_2984 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,131072,196608⟩ s2_tree_2984 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5) (c6_6) (c6_7))

end DualSmale
