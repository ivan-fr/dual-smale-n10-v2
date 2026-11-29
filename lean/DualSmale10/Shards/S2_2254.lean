import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem c4_0 : checkPolar4DTree 823131 ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-6,-12⟩ ⟨24,-47⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,823131,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,823131,922746,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,823131,922746,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,823131,922746,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Pure 3 7))) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,823131,922746,524288,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,823131,922746,786432,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,823131,922746,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨1,823131,922746,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,823131,922746,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ 7)) (.splitR3 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨128,-22⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨16,-21⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-6⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-5⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,131072,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR3 (.leaf3Pure 0 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨128,-13⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨11,-19⟩ 6)) (.leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨128,-10⟩ ⟨0,0⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-17⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,823131,922746,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨2,3⟩ ⟨2,-7⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨16,-21⟩ 6)) (.splitT2 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-24⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,-2⟩ ⟨128,-27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,823131,922746,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,823131,922746,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,823131,880803,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,823131,880803,262144,294912⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨3,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,823131,880803,294912,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,823131,880803,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-21⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨1,-5⟩ ⟨128,-21⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨11,-23⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,823131,922746,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,823131,922746,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,-6⟩ ⟨128,-20⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,1⟩ ⟨2,-5⟩ ⟨128,-10⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨3,1⟩ ⟨0,-11⟩ ⟨128,-19⟩ ⟨0,0⟩ 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,823131,922746,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨128,-21⟩ ⟨10,-21⟩ 6)) (.splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨3,2⟩ ⟨1,-8⟩ ⟨128,-11⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,-21⟩ ⟨0,0⟩ 7))))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,823131,922746,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨6,-11⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,823131,922746,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,-35⟩ 7) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨9,-36⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨8,-18⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨5,-21⟩ ⟨128,5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨12,-22⟩ 7))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_28 : checkPolar6DTree ⟨1,796917,859831,589824,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_29 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,823131,922746,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_30 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,823131,922746,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨3,-13⟩ ⟨128,-10⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨64,-6⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 4))
private theorem c6_31 : checkPolar6DTree ⟨1,859831,922746,589824,655360⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,823131,922746,327680,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,823131,922746,393216,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨64,-2⟩ ⟨2,-7⟩ 7) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_36 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨2,0⟩ ⟨-1,-12⟩ ⟨64,-12⟩ ⟨1,-6⟩ 6))))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,393216,458752⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨4,-17⟩ ⟨128,0⟩ ⟨10,-22⟩ 6)) (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨3,2⟩ ⟨5,-21⟩ ⟨128,0⟩ ⟨11,-21⟩ 6)))
private theorem c6_39 : checkPolar6DTree ⟨1,859831,922746,524288,557056⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,393216,458752⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-22⟩ ⟨128,0⟩ ⟨8,-17⟩ 7)))
private theorem c6_40 : checkPolar6DTree ⟨1,859831,922746,557056,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,393216,458752⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,393216,458752⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_42 : checkPolar6DTree ⟨1,796917,859831,524288,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))) (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_43 : checkPolar6DTree ⟨1,859831,922746,524288,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,458752,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_44 : checkPolar6DTree ⟨1,796917,859831,589824,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,458752,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,1⟩ ⟨-1,-15⟩ ⟨64,0⟩ ⟨2,-7⟩ 4)))
private theorem c6_45 : checkPolar6DTree ⟨1,859831,922746,589824,622592⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨4,-11⟩ 5)))
private theorem c6_46 : checkPolar6DTree ⟨1,859831,922746,622592,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,823131,922746,524288,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6)))) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,524288,655360⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,524288,589824⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,589824,655360⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,-20⟩ ⟨128,-27⟩ ⟨0,-18⟩ 7)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,524288,589824⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,0⟩ ⟨3,-15⟩ ⟨64,-10⟩ ⟨0,-10⟩ 6))))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,589824,655360⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨4,0⟩ ⟨0,-27⟩ ⟨128,-15⟩ ⟨0,-24⟩ 7) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,-13⟩ ⟨64,-16⟩ ⟨-1,-9⟩ 5))))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,589824,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨3,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 5)))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,655360,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,-9⟩ ⟨64,-6⟩ ⟨0,-6⟩ 6))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,823131,922746,655360,786432⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨1,-15⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Pure 1 7))))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,655360,786432⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Pure 1 6)))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 6)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,823131,922746,655360,786432⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,823131,922746,786432,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨4,2⟩ ⟨1,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))) (.leaf3Pure 0 6))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,823131,922746,786432,917504⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,823131,922746,917504,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,823131,922746,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,823131,922746,0,1048576⟩ t6_63 = true := by decide +kernel

def s2_tree_2254 : Polar4DTree :=
  .dropTo6D 823131 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_7) (t6_8)) (.splitR3 (t6_9) (.splitT4 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (.splitR3 (t6_13) (t6_14)))))) (.splitT4 (.splitR3 (t6_15) (.splitT4 (.splitT3 (.splitR3 (.splitT2 (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18))) (t6_19)) (t6_20)) (.splitT2 (.splitR3 (t6_21) (t6_22)) (t6_23))) (.splitT3 (.splitT2 (.splitR3 (t6_24) (t6_25)) (t6_26)) (.splitT2 (t6_27) (.splitR2 (t6_28) (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31)))))))) (.splitR3 (t6_32) (.splitT3 (.splitT4 (.splitT2 (t6_33) (t6_34)) (.splitT2 (.splitR2 (t6_35) (t6_36)) (t6_37))) (.splitT4 (.splitT2 (.splitR2 (t6_38) (.splitT2 (t6_39) (t6_40))) (t6_41)) (.splitT2 (.splitR2 (t6_42) (t6_43)) (.splitR2 (t6_44) (.splitT2 (t6_45) (t6_46))))))))) (.splitT4 (.splitR3 (t6_47) (.splitT4 (.splitT3 (.splitT2 (t6_48) (.splitT4 (t6_49) (t6_50))) (.splitT2 (.splitT4 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54)))) (.splitT3 (.splitT2 (t6_55) (t6_56)) (.splitT2 (t6_57) (t6_58))))) (.splitR3 (t6_59) (.splitT4 (t6_60) (t6_61))))) (t6_62) (t6_63)

theorem s2_cert_2254 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨0,754974,1048576,786432,917504⟩ s2_tree_2254 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (combine6_splitR3 (c6_13) (c6_14)))))) (combine6_splitT4 (combine6_splitR3 (c6_15) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (c6_19)) (c6_20)) (combine6_splitT2 (combine6_splitR3 (c6_21) (c6_22)) (c6_23))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_24) (c6_25)) (c6_26)) (combine6_splitT2 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))))))) (combine6_splitR3 (c6_32) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (combine6_splitR2 (c6_35) (c6_36)) (c6_37))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (c6_41)) (combine6_splitT2 (combine6_splitR2 (c6_42) (c6_43)) (combine6_splitR2 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))))))) (combine6_splitT4 (combine6_splitR3 (c6_47) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT2 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitT3 (combine6_splitT2 (c6_55) (c6_56)) (combine6_splitT2 (c6_57) (c6_58))))) (combine6_splitR3 (c6_59) (combine6_splitT4 (c6_60) (c6_61))))) (c6_62) (c6_63)

end DualSmale
