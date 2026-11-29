import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_0 : checkPolar4DTree 869661 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,869661,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)) (.splitR4 (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨3,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨15,24⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,869661,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨12,26⟩ ⟨0,0⟩ ⟨14,-21⟩ ⟨64,0⟩ 7) (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨64,4⟩ 6) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-27⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,869661,1048576,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,-21⟩ 6) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,-14⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,869661,1048576,327680,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨8,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-9⟩ 7)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-19⟩ ⟨64,-21⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,869661,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 7))) (.leaf3Pure 2 4)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,869661,1048576,524288,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,1048576,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨14,-14⟩ 6) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,869661,1048576,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,-11⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 2 5) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-3,-7⟩ ⟨30,30⟩ ⟨128,-2⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-15⟩ 4) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨14,-14⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,869661,1048576,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,959118,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨9,14⟩ ⟨64,16⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨8,13⟩ ⟨64,9⟩ 6)) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨15,15⟩ ⟨128,5⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨-2,-1⟩ ⟨64,-2⟩ ⟨36,-55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨8,27⟩ ⟨64,32⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,959118,1048576,262144,294912⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,13⟩ ⟨64,11⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨6,14⟩ ⟨64,12⟩ 5)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,959118,1048576,294912,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,14⟩ ⟨32,7⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨9,17⟩ ⟨64,4⟩ 5))) (.splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 4))) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨64,6⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,959118,1048576,294912,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨16,-26⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,959118,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨3,24⟩ ⟨64,26⟩ 6) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨10,30⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,959118,1011875,327680,360448⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,959118,1011875,360448,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,13⟩ ⟨64,6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨7,7⟩ ⟨64,-11⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,959118,1011875,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨17,-52⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨24,-37⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨20,-42⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨16,-40⟩ 5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,959118,1048576,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨29,38⟩ ⟨64,-11⟩ 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨23,37⟩ ⟨64,-6⟩ 6) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨26,-48⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨22,-36⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,959118,1048576,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨16,-32⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,959118,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨44,-88⟩ 6) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨33,-77⟩ 7) (.splitT4 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,959118,1048576,393216,425984⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨40,-60⟩ 6) (.splitT2 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,959118,1048576,393216,425984⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨24,-36⟩ 5) (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,959118,1048576,425984,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,37⟩ ⟨64,-15⟩ 7) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨37,-65⟩ 7) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,959118,1048576,425984,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨11,-34⟩ 7) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,1048576,458752,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨30,-71⟩ 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.splitR3 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 3 7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,1048576,458752,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,1048576,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,1048576,589824,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,23⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨3,0⟩ ⟨0,-9⟩ ⟨128,-17⟩ ⟨0,-4⟩ 6) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,1048576,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,0⟩ ⟨0,-4⟩ ⟨128,-17⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,0,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,262144,327680⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,524288,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,524288,655360⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨2,869661,1048576,655360,786432⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨2,869661,959118,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 5)))) (.leaf3Pure 1 7)) (.leaf3Pure 2 6)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨2,959118,1048576,655360,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6) (.leaf3Pure 1 6)))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨2,959118,1048576,655360,720896⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨2,959118,1048576,720896,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,655360,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))) (.leaf3Pure 0 6)) (.leaf3Combo ⟨128,51⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,869661,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 2 5
private theorem c4_49 : checkPolar4DTree 865074 ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,0,131072⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)) (.splitR4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-8,-27⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-3,-36⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,131072,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf3Combo ⟨11,24⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,-7⟩ 7) (.splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-5⟩ 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-7⟩ ⟨64,-18⟩ 6) (.leaf3Pure 3 7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,262144,327680⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,-9⟩ 6) (.splitT4 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨128,-73⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨32,-11⟩ 7))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,327680,393216⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,1⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-4⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨23,-28⟩ ⟨128,-14⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,393216,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨32,-2⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,-10⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,524288,655360⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,655360,786432⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,865074,1048576,786432,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,0,131072⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-5⟩ 5) (.leaf3Pure 2 7)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨22,-11⟩ 7)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨22,-22⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨23,-15⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨24,-24⟩ 7)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,865074,1048576,196608,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 4) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,9⟩ ⟨32,3⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-13⟩ 4)))) (.splitR4 (.leaf3Pure 2 3) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,865074,1048576,196608,262144⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨7,14⟩ ⟨64,-5⟩ 7))) (.splitR3 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,43⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,262144,327680⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 5)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,327680,393216⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨7,12⟩ ⟨64,8⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨7,7⟩ ⟨64,-3⟩ 6))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,327680,393216⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨11,17⟩ ⟨32,-1⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨6,6⟩ ⟨64,1⟩ 7))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨17,35⟩ ⟨64,1⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨19,34⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 4))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨47,-65⟩ 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨19,33⟩ ⟨64,-7⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-17⟩ 6
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,393216,458752⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,393216,458752⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨9,30⟩ ⟨64,7⟩ 7) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,393216,425984⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨24,-65⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨13,32⟩ ⟨64,4⟩ 6)) (.leaf3Pure 3 7))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,425984,458752⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,0⟩ ⟨-4,-8⟩ ⟨128,-34⟩ ⟨8,-34⟩ 5) (.splitR3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitR2 (.skip) (.leaf3Pure 3 5))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,458752,524288⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR3 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨2,-3⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,458752,524288⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨5,17⟩ ⟨32,0⟩ 7) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 6)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,-8⟩ ⟨128,-21⟩ ⟨8,-21⟩ 6) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,655360⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,0⟩ ⟨-2,-21⟩ ⟨128,-28⟩ ⟨7,-25⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,655360⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,0⟩ ⟨-2,-9⟩ ⟨128,-28⟩ ⟨0,-21⟩ 6) (.splitR3 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 3 6)))) (.splitR4 (.leaf3Combo ⟨3,0⟩ ⟨0,-9⟩ ⟨128,-17⟩ ⟨0,-26⟩ 6) (.leaf3Pure 3 6))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,655360⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,25⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6))) (.splitR2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨3,0⟩ ⟨-5,-18⟩ ⟨128,-9⟩ ⟨0,-18⟩ 6) (.leaf3Pure 3 5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,655360,786432⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨0,-6⟩ ⟨64,-5⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 1 6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,0,131072⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,131072,262144⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,262144,393216⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,393216,458752⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,458752,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Pure 1 5))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,524288,589824⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,589824,655360⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,956825,655360,786432⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨1,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,956825,1048576,655360,720896⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨1,0⟩ 6) (.leaf3Pure 1 6))))) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,956825,1048576,720896,786432⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨2,956825,1048576,655360,786432⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨2,956825,1048576,655360,786432⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨2,956825,1048576,655360,786432⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,956825,786432,917504⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨2,956825,1048576,786432,917504⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨0,-1⟩ 2))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))))) (.leaf3Pure 2 6)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨2,956825,1048576,786432,917504⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨2,956825,1048576,786432,917504⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.skip) (.leaf3Pure 0 7)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨2,956825,1048576,786432,917504⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,865074,1048576,917504,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,865074,1048576,0,1048576⟩ t6_99 = true := by decide +kernel

def s2_tree_2305 : Polar4DTree :=
  .splitT3 (.splitR2 (.skip) (.dropTo6D 869661 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (t6_3) (t6_4)) (t6_5))) (t6_6)) (.splitT4 (.splitT4 (.splitT4 (t6_7) (.splitR3 (t6_8) (t6_9))) (.splitT4 (.splitT4 (.splitR4 (t6_10) (.splitT4 (t6_11) (.splitR3 (t6_12) (t6_13)))) (.splitR4 (t6_14) (.splitR3 (.splitT2 (.splitT4 (t6_15) (t6_16)) (t6_17)) (.splitT3 (t6_18) (t6_19))))) (.splitT4 (.splitR4 (t6_20) (.splitT4 (.splitR3 (t6_21) (t6_22)) (.splitR3 (t6_23) (t6_24)))) (.splitT2 (t6_25) (t6_26))))) (.splitT4 (.splitT4 (.splitT4 (t6_27) (t6_28)) (t6_29)) (t6_30))) (.splitT4 (.splitT4 (t6_31) (.splitT4 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_36) (t6_37)) (t6_38)) (.splitT2 (.splitR2 (t6_39) (.splitR3 (t6_40) (.splitR4 (t6_41) (.splitT3 (t6_42) (.splitT4 (t6_43) (t6_44)))))) (t6_45))) (.splitT2 (t6_46) (t6_47)))) (t6_48))) (.splitR2 (.skip) (.dropTo6D 865074 (t4_49) (.splitT4 (.splitT4 (.splitT4 (t6_50) (t6_51)) (.splitT4 (.splitT4 (t6_52) (t6_53)) (t6_54))) (.splitT4 (.splitT4 (t6_55) (t6_56)) (t6_57))) (.splitT4 (.splitT4 (.splitT4 (t6_58) (.splitT4 (t6_59) (.splitR3 (t6_60) (t6_61)))) (.splitT4 (.splitT4 (.splitR4 (t6_62) (t6_63)) (.splitR4 (t6_64) (.splitR3 (t6_65) (.splitT4 (t6_66) (t6_67))))) (.splitT4 (.splitR4 (t6_68) (.splitT2 (t6_69) (.splitT4 (t6_70) (t6_71)))) (.splitT2 (t6_72) (.splitR4 (t6_73) (t6_74)))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_75) (t6_76)) (t6_77)) (t6_78)) (t6_79))) (.splitT4 (.splitT4 (.splitT4 (t6_80) (t6_81)) (.splitT4 (t6_82) (.splitT4 (t6_83) (t6_84)))) (.splitT4 (.splitT4 (.splitT4 (t6_85) (t6_86)) (.splitR4 (t6_87) (.splitT2 (.splitT4 (t6_88) (t6_89)) (.splitR3 (t6_90) (.splitT3 (t6_91) (t6_92)))))) (.splitT4 (.splitR4 (t6_93) (.splitR3 (t6_94) (.splitT2 (.splitT3 (t6_95) (t6_96)) (t6_97)))) (t6_98)))) (t6_99)))

theorem s2_cert_2305 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ s2_tree_2305 = true :=
  combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (c6_3) (c6_4)) (c6_5))) (c6_6)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitR3 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (combine6_splitR3 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))))) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR3 (c6_21) (c6_22)) (combine6_splitR3 (c6_23) (c6_24)))) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)) (c6_30))) (combine6_splitT4 (combine6_splitT4 (c6_31) (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_36) (c6_37)) (c6_38)) (combine6_splitT2 (combine6_splitR2 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitR4 (c6_41) (combine6_splitT3 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))))) (c6_45))) (combine6_splitT2 (c6_46) (c6_47)))) (c6_48))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_49) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitT4 (c6_52) (c6_53)) (c6_54))) (combine6_splitT4 (combine6_splitT4 (c6_55) (c6_56)) (c6_57))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_58) (combine6_splitT4 (c6_59) (combine6_splitR3 (c6_60) (c6_61)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_62) (c6_63)) (combine6_splitR4 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitT4 (c6_66) (c6_67))))) (combine6_splitT4 (combine6_splitR4 (c6_68) (combine6_splitT2 (c6_69) (combine6_splitT4 (c6_70) (c6_71)))) (combine6_splitT2 (c6_72) (combine6_splitR4 (c6_73) (c6_74)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_75) (c6_76)) (c6_77)) (c6_78)) (c6_79))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (c6_82) (combine6_splitT4 (c6_83) (c6_84)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_85) (c6_86)) (combine6_splitR4 (c6_87) (combine6_splitT2 (combine6_splitT4 (c6_88) (c6_89)) (combine6_splitR3 (c6_90) (combine6_splitT3 (c6_91) (c6_92)))))) (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitR3 (c6_94) (combine6_splitT2 (combine6_splitT3 (c6_95) (c6_96)) (c6_97)))) (c6_98)))) (c6_99)))

end DualSmale
