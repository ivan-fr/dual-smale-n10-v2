import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 867695 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,867695,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,21⟩ ⟨0,12⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,867695,922746,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,867695,922746,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨12,-19⟩ ⟨128,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,867695,922746,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨26,-31⟩ ⟨128,-21⟩ 5) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨42,50⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨128,18⟩ ⟨18,27⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨128,-20⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,867695,922746,786432,917504⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨54,15⟩ ⟨42,64⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨35,-30⟩ ⟨128,0⟩ 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨43,-38⟩ ⟨128,0⟩ 7))) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨53,-48⟩ ⟨128,0⟩ 5)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,867695,922746,917504,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,867695,922746,0,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 4)) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,867695,922746,262144,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨1,867695,922746,524288,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨2,867695,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,922746,131072,262144⟩ ⟨3,867695,922746,0,1048576⟩ t6_11 = true := by decide +kernel

def s2_tree_2955 : Polar4DTree :=
  .dropTo6D 867695 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (.splitT3 (t6_2) (t6_3)) (t6_4)) (.splitT4 (t6_5) (t6_6)))) (.splitT4 (.splitT4 (t6_7) (t6_8)) (t6_9)) (t6_10) (t6_11)

theorem s2_cert_2955 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_2955 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (c6_4)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (c6_10) (c6_11)

end DualSmale
