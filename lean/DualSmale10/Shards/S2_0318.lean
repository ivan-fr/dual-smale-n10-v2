import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨37,12⟩ ⟨0,0⟩ ⟨14,-64⟩ 7
private theorem c4_0 : checkPolar4DTree 802159 ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,802159,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,9⟩ ⟨3,-10⟩ ⟨0,-19⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,802159,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,802159,862452,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-2,-45⟩ ⟨0,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,862452,922746,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨16,69⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,655360,720896⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,862452,922746,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Combo ⟨3,48⟩ ⟨11,-1⟩ ⟨64,-13⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨32,3⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,720896,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,862452,922746,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,802159,862452,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,862452,922746,262144,294912⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨11,14⟩ ⟨0,0⟩ ⟨39,-25⟩ ⟨64,14⟩ 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,862452,922746,294912,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,802159,922746,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,802159,922746,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 7))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨0,802159,922746,524288,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 1 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨1,802159,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨2,802159,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,655360,786432⟩ ⟨0,901775,922746,851968,917504⟩ ⟨3,802159,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_16 : checkPolar4DTree 854751 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨-1,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,2⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,0,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,914963,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,914963,945069,131072,163840⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945069,975175,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,914963,945069,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨25,-45⟩ ⟨0,0⟩ ⟨64,-3⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945069,975175,163840,180224⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.splitT2 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨1,0⟩ ⟨32,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨16,12⟩ ⟨60,-53⟩ ⟨0,0⟩ ⟨64,16⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945069,975175,180224,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨11,21⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨9,23⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,15⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨13,23⟩ 6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨5,32⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨7,20⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,15⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨13,23⟩ 5))) (.splitR4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Combo ⟨0,11⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨14,28⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,30⟩ 5)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨32,2⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,15⟩ ⟨64,19⟩ ⟨2,0⟩ ⟨23,43⟩ 4) (.leaf3Combo ⟨3,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨26,27⟩ 4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨-1,16⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,12⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,29⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,63⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨-1,14⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,28⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,28⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨27,43⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5))) (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4)) (.leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨17,27⟩ 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,19⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.leaf3Combo ⟨17,29⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Combo ⟨3,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,262144,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,14⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 4)) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,13⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,262144,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,262144,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitT4 (.leaf3Combo ⟨9,12⟩ ⟨64,-36⟩ ⟨0,0⟩ ⟨27,4⟩ 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨0,12⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨16,25⟩ 5) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 1 3) (.leaf3Combo ⟨2,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,14⟩ 6))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,262144,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨23,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6)))) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,262144,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,262144,393216⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 7))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,393216,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitT3 (.leaf3Pure 2 7) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 2 5)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,524288,655360⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 1 7))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,854751,975175,786432,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 2 7))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,854751,975175,0,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,854751,975175,524288,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Combo ⟨0,44⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,854751,975175,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨4,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,7⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨16,2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,854751,975175,0,1048576⟩ t6_44 = true := by decide +kernel

def s2_tree_0318 : Polar4DTree :=
  .splitR2 (.dropTo6D 802159 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (t6_4) (.splitT2 (t6_5) (t6_6)))))) (.splitT4 (.splitT4 (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))) (t6_10)) (t6_11))) (t6_12)) (t6_13) (t6_14) (t6_15)) (.dropTo6D 854751 (t4_16) (.splitT4 (.splitT4 (.splitT4 (t6_17) (.splitT4 (.splitR4 (t6_18) (.splitT4 (.splitR4 (t6_19) (t6_20)) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))))) (.splitT2 (.splitR2 (.splitT2 (t6_24) (t6_25)) (t6_26)) (.splitR2 (.splitT2 (t6_27) (.splitR2 (t6_28) (t6_29))) (t6_30))))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_31) (t6_32)) (t6_33)) (.splitR2 (.splitT2 (t6_34) (t6_35)) (t6_36))) (t6_37))) (.splitT4 (.splitT4 (t6_38) (t6_39)) (t6_40))) (.splitT4 (t6_41) (t6_42)) (t6_43) (t6_44))

theorem s2_cert_0318 : checkPolar4DTree 1048576 ⟨0,796917,1048576,655360,786432⟩ ⟨0,901775,975175,851968,917504⟩ s2_tree_0318 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (c6_10)) (c6_11))) (c6_12)) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_17) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_24) (c6_25)) (c6_26)) (combine6_splitR2 (combine6_splitT2 (c6_27) (combine6_splitR2 (c6_28) (c6_29))) (c6_30))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_31) (c6_32)) (c6_33)) (combine6_splitR2 (combine6_splitT2 (c6_34) (c6_35)) (c6_36))) (c6_37))) (combine6_splitT4 (combine6_splitT4 (c6_38) (c6_39)) (c6_40))) (combine6_splitT4 (c6_41) (c6_42)) (c6_43) (c6_44))

end DualSmale
