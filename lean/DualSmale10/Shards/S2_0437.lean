import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,54⟩ ⟨24,-6⟩ ⟨64,-19⟩ 7
private theorem c4_0 : checkPolar4DTree 799538 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨0,799538,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨5,-47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨3,-43⟩ ⟨0,0⟩ 6)
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨0,799538,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-5,-61⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-6⟩ ⟨16,3⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,799538,922746,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨32,7⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6)))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,799538,922746,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-2,-61⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨24,-32⟩ ⟨64,5⟩ 6) (.leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨58,-65⟩ ⟨128,26⟩ 7))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,799538,922746,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,799538,861142,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,18⟩ ⟨5,1⟩ ⟨64,11⟩ ⟨23,35⟩ 5) (.leaf3Combo ⟨0,26⟩ ⟨26,2⟩ ⟨64,3⟩ ⟨42,55⟩ 5))) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,19⟩ ⟨9,0⟩ ⟨64,2⟩ ⟨33,40⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,18⟩ ⟨12,-1⟩ ⟨64,2⟩ ⟨43,52⟩ 7)))) (.splitR4 (.leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨32,43⟩ 5) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 7))) (.leaf3Pure 3 7)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,861142,922746,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-45⟩ ⟨51,0⟩ 7) (.leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨61,-45⟩ ⟨64,4⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,20⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨25,27⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,851968⟩ ⟨0,799538,922746,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,799538,861142,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,26⟩ ⟨26,1⟩ ⟨64,-1⟩ ⟨44,55⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨8,0⟩ ⟨64,1⟩ ⟨35,48⟩ 5)) (.leaf3Combo ⟨0,21⟩ ⟨21,3⟩ ⟨64,0⟩ ⟨40,46⟩ 6)) (.splitT2 (.splitT4 (.leaf3Combo ⟨15,8⟩ ⟨0,0⟩ ⟨23,-61⟩ ⟨64,-15⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨8,1⟩ ⟨64,3⟩ ⟨36,48⟩ 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-38⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,19⟩ ⟨19,2⟩ ⟨64,2⟩ ⟨47,54⟩ 5))))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,861142,922746,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,18⟩ ⟨5,0⟩ ⟨64,5⟩ ⟨41,47⟩ 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-12⟩ ⟨16,0⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,799538,922746,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨16,0⟩ 7))) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,13⟩ ⟨11,2⟩ ⟨64,7⟩ ⟨39,57⟩ 6) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5)))))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,799538,922746,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-18⟩ ⟨64,9⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,799538,922746,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨0,799538,922746,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨0,799538,922746,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨0,799538,922746,524288,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨0,799538,922746,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨1,799538,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,41⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 7))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨2,799538,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,786432,917504⟩ ⟨3,799538,922746,0,1048576⟩ t6_20 = true := by decide +kernel

def s2_tree_0437 : Polar4DTree :=
  .dropTo6D 799538 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (.splitT2 (t6_4) (t6_5))))) (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_6) (t6_7)) (t6_8)) (.splitT2 (.splitT4 (.splitR4 (t6_9) (t6_10)) (t6_11)) (.splitT4 (t6_12) (t6_13)))) (.splitT4 (t6_14) (t6_15)))) (.splitT4 (t6_16) (t6_17))) (t6_18) (t6_19) (t6_20)

theorem s2_cert_0437 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,1048576,786432,917504⟩ s2_tree_0437 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (combine6_splitT2 (c6_4) (c6_5))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (c6_8)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT4 (c6_16) (c6_17))) (c6_18) (c6_19) (c6_20)

end DualSmale
