import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,828374,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,3⟩ ⟨32,-6⟩ ⟨0,-2⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,-7⟩ ⟨0,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,828374,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨128,-7⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitT3 (.splitR2 (.leaf3Combo ⟨2,4⟩ ⟨64,-16⟩ ⟨3,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,-4⟩ ⟨1,-7⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨32,-10⟩ ⟨2,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨128,-37⟩ ⟨0,-15⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,828374,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,828374,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨7,22⟩ ⟨128,-13⟩ ⟨0,-8⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨4,7⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Combo ⟨7,18⟩ ⟨64,-9⟩ ⟨0,-4⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,828374,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨32,-10⟩ ⟨0,-10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨32,-4⟩ ⟨2,-6⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,4⟩ ⟨64,-3⟩ ⟨1,-4⟩ ⟨0,0⟩ 4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,828374,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨5,10⟩ ⟨64,-10⟩ ⟨3,-10⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,3⟩ ⟨32,-10⟩ ⟨0,-4⟩ ⟨0,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,828374,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,-4⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨128,-15⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨4,7⟩ ⟨64,-4⟩ ⟨4,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,8⟩ ⟨128,-24⟩ ⟨0,-12⟩ ⟨0,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,828374,1048576,262144,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,828374,1048576,524288,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,828374,1048576,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,828374,1048576,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,828374,1048576,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,828374,1048576,786432,1048576⟩ t6_12 = true := by decide +kernel

def s2_tree_1119 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR3 (t6_1) (.splitT2 (t6_2) (t6_3)))) (.splitR3 (t6_4) (.splitT2 (.splitT4 (t6_5) (t6_6)) (t6_7)))) (.splitT4 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitT2 (t6_11) (t6_12)))

theorem s2_cert_1119 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,828374,1048576,0,1048576⟩ s2_tree_1119 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitR3 (c6_4) (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)))) (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT2 (c6_11) (c6_12)))

end DualSmale
