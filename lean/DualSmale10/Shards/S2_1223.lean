import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 794295 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,794295,858520,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-48⟩ ⟨-27,-49⟩ ⟨-10,0⟩ ⟨0,0⟩ 7)
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,858520,922746,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 7) (.splitR2 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.leaf3Combo ⟨64,-21⟩ ⟨-19,-40⟩ ⟨-5,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitR2 (.skip) (.leaf3Combo ⟨18,21⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,-10⟩ 5))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,858520,922746,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-24⟩ ⟨-13,-29⟩ ⟨-5,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,4⟩ ⟨-5,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨37,34⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-13⟩ 5)))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,794295,922746,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,858520,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨12,42⟩ ⟨35,-23⟩ ⟨0,0⟩ ⟨128,23⟩ 7))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,858520,922746,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨13,-13⟩ ⟨0,0⟩ ⟨64,19⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,858520,922746,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,8⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-19⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-4⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.leaf3Pure 1 4))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,524288,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,524288,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨39,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨49,0⟩ 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,794295,922746,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 1 4) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,-8⟩ 7)))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,0,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨1,1⟩ ⟨64,-25⟩ ⟨4,-11⟩ ⟨0,0⟩ 4)))) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,1⟩ ⟨36,32⟩ ⟨64,-20⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨9,12⟩ ⟨32,-3⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨24,25⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,196608,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 6) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 7))) (.leaf3Pure 2 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)) (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 4)) (.leaf3Pure 2 5))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,294912⟩ ⟨1,794295,922746,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,294912,327680⟩ ⟨1,794295,922746,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))) (.splitT3 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,393216,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨22,18⟩ ⟨32,-11⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨27,28⟩ ⟨64,-23⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,458752,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 5))) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,2⟩ ⟨26,32⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨16,-26⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨29,-44⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨29,-48⟩ ⟨0,0⟩ 4))))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,-6⟩ ⟨6,-15⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,-16⟩ ⟨11,-33⟩ ⟨0,0⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_28 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,524288,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,3⟩ ⟨38,42⟩ ⟨64,-21⟩ ⟨0,0⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨12,-18⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨13,-46⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨13,-29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨30,-71⟩ ⟨0,0⟩ 7)))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨5,0⟩ ⟨128,-55⟩ ⟨-8,-78⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨13,-36⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨3,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨6,-20⟩ ⟨0,0⟩ 6)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨7,-21⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨11,-23⟩ ⟨0,0⟩ 7))))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨1,794295,922746,786432,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨4,2⟩ ⟨64,-6⟩ ⟨5,-17⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨64,5⟩ ⟨1,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨6,8⟩ ⟨128,6⟩ ⟨2,-3⟩ 7))) (.splitR2 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨6,-17⟩ ⟨0,0⟩ 7)))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,794295,922746,0,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-10⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 6))) (.splitR2 (.skip) (.leaf3Combo ⟨64,20⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,794295,922746,131072,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,794295,922746,262144,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨2,794295,922746,524288,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,922746,262144,327680⟩ ⟨3,794295,922746,0,1048576⟩ t6_36 = true := by decide +kernel

def s2_tree_1223 : Polar4DTree :=
  .dropTo6D 794295 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT3 (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)))) (.splitT4 (.splitT4 (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9))) (t6_10)) (.splitT4 (t6_11) (t6_12)))) (.splitT4 (.splitT2 (t6_13) (.splitT4 (.splitT4 (t6_14) (t6_15)) (t6_16))) (t6_17))) (.splitT4 (.splitT4 (.splitT4 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitT4 (.splitT4 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitT2 (.splitT4 (t6_24) (t6_25)) (t6_26)))) (.splitT4 (.splitT4 (.splitT2 (t6_27) (.splitR2 (.skip) (.splitT2 (t6_28) (t6_29)))) (t6_30)) (t6_31))) (.splitT4 (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (t6_35)) (t6_36)

theorem s2_cert_1223 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,901775,1048576,262144,327680⟩ s2_tree_1223 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9))) (c6_10)) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitT4 (combine6_splitT2 (c6_13) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))) (c6_17))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT4 (combine6_splitT4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_27) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_28) (c6_29)))) (c6_30)) (c6_31))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (c6_35)) (c6_36)

end DualSmale
