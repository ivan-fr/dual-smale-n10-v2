import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 901774 ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-45⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨0,901774,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨0,901774,922746,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,-6⟩ 6) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-13⟩ 5))) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨64,-10⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨0,901774,922746,786432,917504⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-10⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨13,-18⟩ ⟨0,0⟩ ⟨64,6⟩ 6))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨-3,-6⟩ 7) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨-3,-6⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨1,901775,922746,786432,917504⟩ ⟨0,901774,922746,917504,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨-3,-5⟩ 5))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 0 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨0,901774,922746,917504,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨-3,-3⟩ 7)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 0 6)))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-4⟩ 7)) (.leaf3Pure 0 6))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨1,901774,922746,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 5))) (.leaf3Pure 0 5)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨1,901774,922746,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨1,901774,922746,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨1,901774,922746,262144,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨1,901774,922746,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨2,901774,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,922746,786432,917504⟩ ⟨3,901774,922746,0,1048576⟩ t6_12 = true := by decide +kernel

def s2_tree_2874 : Polar4DTree :=
  .dropTo6D 901774 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8)) (t6_9)) (t6_10)) (t6_11) (t6_12)

theorem s2_cert_2874 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨1,901775,1048576,786432,917504⟩ s2_tree_2874 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)) (c6_9)) (c6_10)) (c6_11) (c6_12)

end DualSmale
