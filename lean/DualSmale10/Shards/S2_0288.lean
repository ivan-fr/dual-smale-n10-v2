import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨0,754974,828374,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨-2,17⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 842136 ⟨0,922746,985661,655360,720896⟩ ⟨0,828374,901775,524288,589824⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,842136,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,842136,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,842136,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,828374,901775,524288,589824⟩ ⟨3,842136,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Combo ⟨0,39⟩ ⟨128,11⟩ ⟨0,0⟩ 7) (.leaf2Pure 1 5)) (.splitR2 (.splitR3 (.leaf2Pure 1 9) (.splitT2 (.leaf2Combo ⟨0,17⟩ ⟨64,2⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,19⟩ ⟨64,-5⟩ ⟨0,0⟩ 7))) (.leaf2Combo ⟨0,1⟩ ⟨4,0⟩ ⟨0,0⟩ 5))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,828374,901775,524288,557056⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,16⟩ ⟨64,-3⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 5))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨0,828374,901775,557056,589824⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨29,4⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem c4_8 : checkPolar4DTree 816905 ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,524288,589824⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,816905,901775,0,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,816905,901775,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,816905,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,816905,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,816905,901775,0,1048576⟩ t6_13 = true := by decide +kernel

def s2_tree_0288 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 842136 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitT3 (t4_6) (t4_7)))) (.dropTo6D 816905 (t4_8) (.splitT4 (t6_9) (t6_10)) (t6_11) (t6_12) (t6_13))

theorem s2_cert_0288 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨0,754974,901775,524288,589824⟩ s2_tree_0288 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitT3 (c4_6) (c4_7)))) (combine4_dropTo6D (c4_8) (combine6_splitT4 (c6_9) (c6_10)) (c6_11) (c6_12) (c6_13))

end DualSmale
