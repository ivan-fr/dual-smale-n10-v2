import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 891288 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-54⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,891288,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT3 (.leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨17,-59⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,891288,922746,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨6,-33⟩ ⟨64,-6⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,-36⟩ ⟨64,-5⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-3⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-5⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,891288,922746,786432,917504⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR2 (.skip) (.leaf3Pure 2 6))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,891288,922746,917504,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 7))) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨0,891288,922746,917504,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 0 5)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨1,891288,922746,0,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨1,891288,922746,524288,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨2,891288,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ ⟨3,891288,922746,0,1048576⟩ t6_9 = true := by decide +kernel

def s2_tree_2936 : Polar4DTree :=
  .dropTo6D 891288 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))))) (.splitT4 (t6_6) (t6_7)) (t6_8) (t6_9)

theorem s2_cert_2936 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,393216,458752⟩ s2_tree_2936 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))))) (combine6_splitT4 (c6_6) (c6_7)) (c6_8) (c6_9)

end DualSmale
