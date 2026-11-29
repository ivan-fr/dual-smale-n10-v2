import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,16⟩ 6) (.leaf2Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨0,32⟩ 6))) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 7) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 7)) (.splitT3 (.leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,36⟩ 7) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 7))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨3,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,36⟩ 8)) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 8) (.leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 8)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨3,865074,901775,212992,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 8)) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 7) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6)) (.splitT3 (.leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 7) (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,865074,901775,196608,212992⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,18⟩ 8)) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,19⟩ 7) (.splitT3 (.leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 6) (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,17⟩ 8))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,865074,901775,212992,229376⟩ t4_4 = true := by decide +kernel

def s3_tree_0908 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (t4_2)) (.splitT3 (t4_3) (t4_4)))

theorem s3_cert_0908 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨3,828374,901775,196608,229376⟩ s3_tree_0908 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (c4_3) (c4_4)))

end DualSmale
