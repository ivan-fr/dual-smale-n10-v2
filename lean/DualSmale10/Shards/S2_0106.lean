import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨4,6⟩ ⟨64,13⟩ ⟨19,-26⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨13,11⟩ ⟨64,-31⟩ ⟨0,-31⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,393216,458752⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,458752,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,869661,975175,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 7) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨5,8⟩ ⟨64,5⟩ ⟨9,-27⟩ ⟨0,0⟩ 7)))) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-2⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-1,12⟩ ⟨10,16⟩ ⟨64,7⟩ ⟨0,-2⟩ 4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 7)) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-34⟩ ⟨0,0⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,869661,1011875,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-37⟩ ⟨-1,0⟩ 6)) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,869661,1011875,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,10⟩ ⟨10,13⟩ ⟨64,1⟩ ⟨0,-2⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7))) (.splitT2 (.leaf3Combo ⟨-1,13⟩ ⟨9,14⟩ ⟨64,0⟩ ⟨0,-2⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,10⟩ ⟨0,1⟩ ⟨64,-5⟩ ⟨0,-2⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,869661,1048576,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,869661,959118,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨-3,12⟩ ⟨3,10⟩ ⟨64,7⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨7,16⟩ ⟨64,4⟩ ⟨0,-2⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-28⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,3⟩ ⟨64,10⟩ ⟨15,-26⟩ ⟨-1,-1⟩ 5)) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨10,15⟩ ⟨64,7⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨0,6⟩ ⟨14,19⟩ ⟨64,0⟩ ⟨0,-2⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,959118,1048576,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,19⟩ ⟨13,17⟩ ⟨64,0⟩ ⟨0,-2⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,19⟩ ⟨8,11⟩ ⟨64,0⟩ ⟨0,-2⟩ 5))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,869661,1048576,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,869661,959118,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,959118,1048576,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-42⟩ ⟨-2,0⟩ 6) (.leaf3Pure 1 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,959118,1048576,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,869661,959118,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,1⟩ ⟨32,-13⟩ ⟨0,-17⟩ ⟨-1,0⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,959118,1048576,458752,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,2⟩ ⟨64,-21⟩ ⟨2,-38⟩ ⟨-2,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,959118,1048576,458752,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.leaf3Combo ⟨29,32⟩ ⟨64,0⟩ ⟨11,-21⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,9⟩ ⟨32,-4⟩ ⟨4,-8⟩ ⟨0,0⟩ 6)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,869661,975175,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-19,-42⟩ ⟨-3,0⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨11,22⟩ ⟨128,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨9,6⟩ ⟨64,-19⟩ ⟨0,-31⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨12,9⟩ ⟨64,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨25,15⟩ ⟨64,-32⟩ ⟨0,-28⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨6,13⟩ ⟨64,6⟩ ⟨11,-18⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨1,3⟩ ⟨32,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,869661,975175,393216,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-32⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 1 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 6))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,851968,917504⟩ ⟨1,869661,985661,393216,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf2Pure 1 5) (.splitT2 (.leaf3Combo ⟨2,5⟩ ⟨64,-14⟩ ⟨5,-40⟩ ⟨-2,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,0⟩ 7))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,851968,917504⟩ ⟨1,869661,985661,393216,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,869661,959118,393216,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitR2 (.splitR3 (.leaf3Pure 1 6) (.leaf3Combo ⟨-2,14⟩ ⟨3,10⟩ ⟨64,7⟩ ⟨0,-2⟩ 4)) (.leaf3Pure 1 5))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,959118,1048576,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-3,11⟩ ⟨10,21⟩ ⟨64,0⟩ ⟨0,-2⟩ 4) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-23⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-27⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-26⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,959118,1017118,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,959118,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-28⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ 6)))) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-28⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-47⟩ ⟨-3,0⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,869661,959118,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-24⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,9⟩ ⟨128,-13⟩ ⟨17,-77⟩ ⟨-4,0⟩ 7)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,959118,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-30⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ 6)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,959118,1048576,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-13⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-37⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨18,-31⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-34⟩ ⟨0,0⟩ 7))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,393216,458752⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,15⟩ ⟨9,12⟩ ⟨64,0⟩ ⟨0,-2⟩ 5)) (.leaf3Combo ⟨-3,21⟩ ⟨10,16⟩ ⟨64,0⟩ ⟨0,-2⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,869661,1048576,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,869661,959118,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨11,20⟩ ⟨64,0⟩ ⟨0,-2⟩ 4) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,959118,1048576,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨-3,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6) (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.leaf3Combo ⟨2,2⟩ ⟨64,-12⟩ ⟨5,-40⟩ ⟨-2,0⟩ 6) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Combo ⟨-3,11⟩ ⟨10,16⟩ ⟨64,5⟩ ⟨0,-2⟩ 4) (.splitT4 (.leaf3Combo ⟨0,6⟩ ⟨15,24⟩ ⟨64,0⟩ ⟨0,-2⟩ 4) (.leaf3Combo ⟨0,2⟩ ⟨64,-17⟩ ⟨2,-42⟩ ⟨-2,0⟩ 6)))) (.splitR3 (.splitR2 (.leaf3Combo ⟨3,3⟩ ⟨64,-18⟩ ⟨3,-46⟩ ⟨-3,0⟩ 5) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,13⟩ ⟨33,46⟩ ⟨128,-7⟩ ⟨0,-4⟩ 7))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,959118,1048576,458752,524288⟩ t6_40 = true := by decide +kernel

def s2_tree_0106 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitR2 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (t6_4)) (.splitT4 (.splitR2 (t6_5) (.splitT3 (.splitR3 (.splitT2 (t6_6) (t6_7)) (t6_8)) (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11))))) (.splitR2 (t6_12) (.splitT3 (.splitR4 (t6_13) (.splitR3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18))))))) (.splitR3 (.splitR2 (.splitR3 (t6_19) (.splitT2 (t6_20) (t6_21))) (t6_22)) (.splitT4 (.splitR2 (.splitT2 (t6_23) (t6_24)) (.splitT2 (.splitR4 (t6_25) (.splitT3 (.splitR3 (t6_26) (t6_27)) (.splitR2 (.splitT2 (t6_28) (t6_29)) (.splitR3 (t6_30) (t6_31))))) (.splitR4 (t6_32) (.splitR2 (t6_33) (.splitT3 (t6_34) (t6_35)))))) (.splitR2 (t6_36) (.splitR4 (t6_37) (.splitT2 (.splitT3 (t6_38) (t6_39)) (t6_40))))))

theorem s2_cert_0106 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,869661,1048576,393216,524288⟩ s2_tree_0106 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (c6_4)) (combine6_splitT4 (combine6_splitR2 (c6_5) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_6) (c6_7)) (c6_8)) (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))))) (combine6_splitR2 (c6_12) (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitR3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR3 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (c6_22)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitT3 (combine6_splitR3 (c6_26) (c6_27)) (combine6_splitR2 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitR3 (c6_30) (c6_31))))) (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))))) (combine6_splitR2 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (c6_40))))))

end DualSmale
