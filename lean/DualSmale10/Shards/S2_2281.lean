import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_0 : checkPolar4DTree 841481 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨5,-5⟩ ⟨64,5⟩ 5)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,841481,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,841481,922746,524288,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨1,841481,922746,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-16⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,-40⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨1,841481,922746,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨0,-6⟩ ⟨64,-11⟩ ⟨0,-6⟩ 6) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-7⟩ 6) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-18⟩ 4) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨1,841481,922746,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨1,841481,922746,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨1,841481,922746,786432,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨2,841481,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨3,841481,922746,0,1048576⟩ t6_9 = true := by decide +kernel

def s2_tree_2281 : Polar4DTree :=
  .dropTo6D 841481 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (t6_3) (t6_4)) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))) (t6_8) (t6_9)

theorem s2_cert_2281 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,901775,1048576,851968,917504⟩ s2_tree_2281 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (c6_8) (c6_9)

end DualSmale
