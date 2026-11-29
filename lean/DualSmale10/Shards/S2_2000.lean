import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,814611,931593,393216,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨56,32⟩ 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨33,31⟩ 7) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨26,29⟩ 6) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7)))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨30,30⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,931593,1011875,393216,458752⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨45,34⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,931593,1011875,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,27⟩ 5) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,31⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨9,14⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨9,30⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,931593,1011875,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨25,28⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨26,29⟩ 5)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨25,28⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨23,27⟩ 5)) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨27,30⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,931593,1011875,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨34,37⟩ 5))) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-19⟩ ⟨64,-24⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨37,40⟩ 5) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨48,3⟩ ⟨45,64⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,931593,1011875,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨28,27⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,931593,990084,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,37⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,34⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,39⟩ 7))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨40,63⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,28⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,990084,1048576,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨42,24⟩ 6) (.splitT4 (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨18,-18⟩ ⟨64,5⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨22,-15⟩ ⟨64,15⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,931593,1048576,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨31,39⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨38,42⟩ 6)) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨56,77⟩ 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,931593,990084,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,-9⟩ ⟨32,-5⟩ 4)) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,990084,1048576,458752,524288⟩ t6_10 = true := by decide +kernel

def s2_tree_2000 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_1) (.splitR2 (t6_2) (.splitR3 (t6_3) (t6_4)))) (t6_5)) (.splitT2 (.splitR4 (t6_6) (t6_7)) (t6_8))) (.splitR4 (t6_9) (t6_10)))

theorem s2_cert_2000 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,814611,1048576,393216,524288⟩ s2_tree_2000 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitR3 (c6_3) (c6_4)))) (c6_5)) (combine6_splitT2 (combine6_splitR4 (c6_6) (c6_7)) (c6_8))) (combine6_splitR4 (c6_9) (c6_10)))

end DualSmale
