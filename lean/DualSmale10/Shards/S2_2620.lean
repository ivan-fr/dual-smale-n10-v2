import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 812645 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,-40⟩ 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,867695,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,867695,922746,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,867695,922746,294912,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,-6⟩ 7) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,11⟩ 6) (.leaf3Combo ⟨0,13⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨128,0⟩ 7))) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,8⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-9⟩ 6)) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))) (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 7) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitR4 (.splitR2 (.skip) (.leaf3Combo ⟨2,19⟩ ⟨9,-19⟩ ⟨2,-6⟩ ⟨64,-2⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,4⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-10⟩ 7) (.leaf3Combo ⟨4,7⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨128,-19⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,524288,589824⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,867695,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-17⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,867695,922746,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨2,-7⟩ ⟨0,-2⟩ ⟨64,-14⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨2,-2⟩ ⟨0,-7⟩ ⟨64,-13⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨20,-34⟩ ⟨128,0⟩ 7) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,-13⟩ 6) (.leaf3Combo ⟨3,6⟩ ⟨6,-9⟩ ⟨9,-20⟩ ⟨64,-6⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,812645,867695,655360,720896⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨5,8⟩ ⟨17,-23⟩ ⟨0,-17⟩ ⟨128,0⟩ 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨128,-10⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,812645,867695,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨128,-19⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨4,6⟩ ⟨5,-14⟩ ⟨0,-9⟩ ⟨128,-28⟩ 7) (.leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨128,-25⟩ 5))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,867695,922746,655360,688128⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨2,-10⟩ ⟨128,-20⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,-8⟩ 5)) (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-2⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,867695,922746,688128,720896⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-21⟩ ⟨64,-13⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨128,-16⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨-3,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨37,54⟩ 4))) (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,-5⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6))))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,867695,720896,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨16,-66⟩ ⟨128,-38⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-16⟩ ⟨64,-6⟩ 5))) (.splitT3 (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨43,50⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨0,5⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨35,16⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,867695,720896,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨128,-5⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,867695,922746,720896,753664⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-24⟩ ⟨128,-13⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,867695,922746,753664,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,786432,917504⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 6))))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,786432,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,812645,922746,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 7))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,812645,922746,0,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,812645,922746,0,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,812645,922746,131072,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨5,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,812645,922746,262144,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.leaf3Pure 2 6))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,812645,922746,524288,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Pure 2 3) (.leaf3Pure 0 5))) (.leaf3Pure 2 7)
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,812645,922746,786432,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,812645,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,812645,922746,0,1048576⟩ t6_34 = true := by decide +kernel

def s2_tree_2620 : Polar4DTree :=
  .dropTo6D 812645 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7))) (t6_8)) (t6_9)) (.splitT2 (t6_10) (t6_11)))) (.splitT4 (.splitT4 (.splitT4 (t6_12) (.splitT2 (.splitR4 (t6_13) (t6_14)) (t6_15))) (.splitT4 (.splitR4 (.splitT3 (t6_16) (t6_17)) (.splitT4 (t6_18) (t6_19))) (.splitR4 (.splitT2 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))))) (.splitT4 (.splitT2 (t6_24) (t6_25)) (t6_26)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_27) (t6_28)) (t6_29)) (t6_30)) (.splitT4 (t6_31) (t6_32))) (t6_33) (t6_34)

theorem s2_cert_2620 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2620 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (c6_8)) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitT2 (combine6_splitR4 (c6_13) (c6_14)) (c6_15))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR4 (combine6_splitT2 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitT4 (combine6_splitT2 (c6_24) (c6_25)) (c6_26)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)) (c6_30)) (combine6_splitT4 (c6_31) (c6_32))) (c6_33) (c6_34)

end DualSmale
