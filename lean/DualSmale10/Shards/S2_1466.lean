import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨39,17⟩ ⟨0,-2⟩ ⟨128,-29⟩ ⟨53,-78⟩ 7) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨16,-22⟩ 6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,949943,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-8⟩ 7) (.leaf3Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,949943,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-56⟩ 5) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf2Combo ⟨64,8⟩ ⟨-3,-6⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-10⟩ ⟨24,-28⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.splitR4 (.leaf2Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,589824,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨62,-46⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-13⟩ ⟨17,-27⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-10⟩ ⟨19,-25⟩ 6))) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitT3 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-61⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,938475,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨21,-32⟩ 6)) (.splitR4 (.leaf2Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,196608,229376⟩ ⟨0,851311,949943,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨30,-17⟩ 7) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-17⟩ ⟨13,-15⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-15⟩ 6)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨19,-9⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨4,-7⟩ 7) (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5)))) (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,-36⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨29,-16⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,36⟩ ⟨27,-6⟩ 5)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨128,21⟩ ⟨74,-37⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,938475,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨16,-21⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨18,-11⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨11,-24⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,-21⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,851311,949943,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ 6)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨0,851311,949943,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,13⟩ ⟨32,4⟩ 7)) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,1048576,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-23⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,1048576,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,-20⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,524288,589824⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨28,30⟩ ⟨64,7⟩ 6) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨16,22⟩ ⟨64,24⟩ 5)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,589824,622592⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨23,22⟩ ⟨64,1⟩ 6) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨26,30⟩ ⟨64,5⟩ 5) (.leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨25,22⟩ ⟨64,-6⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨16,15⟩ ⟨32,-2⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨26,26⟩ ⟨64,-5⟩ 7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,589824,622592⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨24,28⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨22,30⟩ ⟨64,5⟩ 7)) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨23,27⟩ ⟨64,9⟩ 7)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,622592,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨26,30⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 7)) (.splitT2 (.splitR2 (.leaf3Combo ⟨-6,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨25,27⟩ ⟨64,5⟩ 6)) (.splitR2 (.leaf3Combo ⟨20,69⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨29,30⟩ ⟨64,1⟩ 7)))) (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨28,25⟩ ⟨64,1⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨24,26⟩ ⟨64,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,196608,262144⟩ ⟨0,949943,975175,622592,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨22,-39⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-35⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,949943,999259,589824,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨44,38⟩ ⟨64,-3⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5))) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,-47⟩ 5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,999259,1048576,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨31,-18⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨34,-26⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,18⟩ ⟨32,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨39,34⟩ ⟨64,0⟩ 5))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,949943,1048576,589824,655360⟩ t6_25 = true := by decide +kernel

def s2_tree_1466 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (.splitT2 (t6_4) (t6_5)) (.splitT2 (t6_6) (t6_7))) (t6_8)) (t6_9)) (.splitR3 (.splitT2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))) (t6_14)))) (t6_15)) (.splitT4 (.splitR3 (t6_16) (.splitT3 (t6_17) (t6_18))) (.splitR3 (.splitT4 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22))) (.splitT3 (.splitR4 (t6_23) (t6_24)) (t6_25))))

theorem s2_cert_1466 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨0,851311,1048576,524288,655360⟩ s2_tree_1466 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (c6_6) (c6_7))) (c6_8)) (c6_9)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))) (c6_14)))) (c6_15)) (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (c6_18))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitT3 (combine6_splitR4 (c6_23) (c6_24)) (c6_25))))

end DualSmale
