import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 830995 ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-23⟩ 7)) (.splitT4 (.leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨8,19⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-7⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-16⟩ 6) (.leaf3Combo ⟨2,8⟩ ⟨2,-7⟩ ⟨0,-2⟩ ⟨64,-2⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨4,8⟩ ⟨0,-2⟩ ⟨0,-5⟩ ⟨64,-19⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨1,-6⟩ ⟨0,-9⟩ ⟨64,-19⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨2,-13⟩ ⟨64,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨1,-6⟩ ⟨1,-5⟩ ⟨64,-14⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-13⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨21,26⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨20,26⟩ 7)) (.splitT2 (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨15,-31⟩ ⟨64,0⟩ 7)) (.leaf2Pure 1 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,830995,922746,655360,720896⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨9,25⟩ ⟨24,-39⟩ ⟨10,-29⟩ ⟨128,0⟩ 7) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨1,5⟩ ⟨8,-14⟩ ⟨4,-8⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨5,-16⟩ ⟨0,-9⟩ ⟨64,-14⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,10⟩ ⟨8,-16⟩ ⟨16,-32⟩ ⟨128,-11⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,830995,922746,655360,720896⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,37⟩ 7) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨15,-50⟩ ⟨128,-20⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨3,-21⟩ ⟨64,-12⟩ 5)) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,52⟩ 7)) (.leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨11,-38⟩ ⟨128,-22⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,3⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨31,34⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,34⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,786432,851968⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨3,2⟩ ⟨5,-15⟩ ⟨10,-30⟩ ⟨128,-25⟩ 7)) (.splitT3 (.splitR4 (.leaf3Combo ⟨-2,3⟩ ⟨3,0⟩ ⟨64,-3⟩ ⟨40,56⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨8,-27⟩ ⟨64,-11⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,786432,851968⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,876870,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨60,-14⟩ ⟨49,64⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨34,44⟩ 5) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,876870,922746,851968,917504⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 7)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,830995,922746,917504,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,0,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 0 6)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,830995,922746,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,830995,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,830995,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5))) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 2 7)) (.splitR2 (.skip) (.leaf2Pure 2 5))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.leaf2Pure 1 7)))
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨1,901775,922746,262144,393216⟩ t4_20 = true := by decide +kernel

def s2_tree_2760 : Polar4DTree :=
  .splitT2 (.dropTo6D 830995 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT3 (t6_8) (t6_9)) (t6_10))) (.splitT4 (.splitT4 (.splitR4 (t6_11) (t6_12)) (.splitR4 (t6_13) (t6_14))) (t6_15)))) (.splitT4 (t6_16) (t6_17)) (t6_18) (t6_19)) (t4_20)

theorem s2_cert_2760 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2760 = true :=
  combine4_splitT2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (c6_10))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (c6_14))) (c6_15)))) (combine6_splitT4 (c6_16) (c6_17)) (c6_18) (c6_19)) (c4_20)

end DualSmale
