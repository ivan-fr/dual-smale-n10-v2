import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 815266 ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨42,29⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-26⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨41,28⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-18⟩ 7) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨15,26⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,-6⟩ 7)) (.splitT4 (.leaf3Combo ⟨22,21⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-22⟩ 6) (.leaf3Combo ⟨0,16⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,5⟩ 6))))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨11,30⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨64,2⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨32,-10⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-15⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,655360,720896⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,655360,720896⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT3 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,2⟩ ⟨13,-7⟩ ⟨0,-3⟩ ⟨64,-3⟩ 5))) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨16,-12⟩ ⟨0,-1⟩ ⟨64,-10⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,869006,720896,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,869006,922746,720896,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨30,-22⟩ ⟨0,0⟩ ⟨128,-22⟩ 7)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨11,-8⟩ ⟨0,0⟩ ⟨64,-25⟩ 5) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨14,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,869006,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨10,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 7)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨1,1⟩ ⟨11,-6⟩ ⟨0,0⟩ ⟨64,-10⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,869006,922746,786432,851968⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 3 5)) (.splitR4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨24,-20⟩ ⟨0,0⟩ ⟨128,-32⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨15,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨1,1⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨64,-5⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,851968,917504⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨62,15⟩ 7)) (.leaf3Combo ⟨1,1⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,-11⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨11,-7⟩ ⟨0,0⟩ ⟨64,-22⟩ 7) (.leaf3Pure 3 5))) (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 3 5))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨0,815266,922746,917504,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 1 7))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,0,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 3 7)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,131072,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨22,-18⟩ 7)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨9,20⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.leaf3Pure 3 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 7))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,262144,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,393216,458752⟩ ⟨1,815266,922746,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitT2 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,901775,922746,458752,524288⟩ ⟨1,815266,922746,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨21,24⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,524288,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,524288,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)) (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,786432,917504⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 4))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,917504,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 0 5))) (.leaf3Pure 0 5)
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨1,815266,922746,786432,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨2,815266,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,901775,922746,393216,524288⟩ ⟨3,815266,922746,0,1048576⟩ t6_35 = true := by decide +kernel

def s2_tree_2490 : Polar4DTree :=
  .dropTo6D 815266 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitT2 (t6_7) (t6_8)))) (.splitT4 (.splitT4 (.splitT4 (t6_9) (.splitT2 (t6_10) (t6_11))) (.splitT4 (.splitT2 (t6_12) (t6_13)) (.splitR4 (t6_14) (t6_15)))) (.splitT4 (.splitT4 (.splitR4 (t6_16) (t6_17)) (t6_18)) (t6_19)))) (.splitT4 (.splitT4 (.splitT4 (t6_20) (t6_21)) (.splitT4 (.splitT2 (.splitT4 (t6_22) (t6_23)) (t6_24)) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_25) (t6_26))) (t6_27)))) (.splitT4 (.splitT2 (.splitT4 (t6_28) (t6_29)) (t6_30)) (.splitT2 (.splitT4 (t6_31) (t6_32)) (t6_33)))) (t6_34) (t6_35)

theorem s2_cert_2490 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ s2_tree_2490 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitR4 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_16) (c6_17)) (c6_18)) (c6_19)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_25) (c6_26))) (c6_27)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (combine6_splitT2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33)))) (c6_34) (c6_35)

end DualSmale
