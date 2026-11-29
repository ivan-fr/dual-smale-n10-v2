import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,229376⟩ ⟨1,754974,870317,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 1 4) (.splitR2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))) (.splitT2 (.leaf2Pure 1 4) (.splitR2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨57,0⟩ ⟨58,-64⟩ ⟨0,0⟩ 4)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,393216,458752⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨9,12⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,458752,524288⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.splitT2 (.leaf2Pure 1 4) (.leaf2Pure 1 8)) (.splitT2 (.leaf2Pure 1 4) (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR2 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 8)) (.leaf2Pure 1 5)))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,393216,458752⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT2 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨6,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 8))) (.splitT2 (.leaf2Pure 1 4) (.leaf2Combo ⟨9,13⟩ ⟨64,2⟩ ⟨0,0⟩ 5)))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,458752,524288⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,393216,524288⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨29,36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_6 : checkPolar4DTree 931593 ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,0,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,655360,720896⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨6,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨13,-19⟩ 5) (.leaf3Combo ⟨20,21⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨12,-23⟩ 6)) (.leaf3Combo ⟨17,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-15⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨7,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-22⟩ 5) (.leaf3Combo ⟨8,14⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,-18⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨3,8⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-4⟩ 5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-15⟩ 5) (.leaf3Combo ⟨1,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-15⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,786432,917504⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitT2 (.leaf3Combo ⟨25,15⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨0,-28⟩ 5) (.leaf3Combo ⟨12,13⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-25⟩ 7)) (.splitT2 (.leaf3Combo ⟨30,37⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-34⟩ 5) (.leaf3Combo ⟨17,26⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-26⟩ 5))) (.leaf3Combo ⟨14,31⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-22⟩ 5)) (.splitT4 (.leaf3Combo ⟨26,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-38⟩ 5) (.leaf3Combo ⟨30,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-38⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨0,931593,985661,917504,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Combo ⟨13,11⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-23⟩ 6) (.leaf3Combo ⟨6,6⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨0,-11⟩ 7)
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,917504,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-11⟩ 6))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨14,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-4,-26⟩ 7) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨6,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-21⟩ 5))) (.splitT4 (.leaf3Combo ⟨5,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-19⟩ 6) (.leaf3Combo ⟨5,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-22⟩ 6))) (.leaf3Combo ⟨5,10⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨5,-18⟩ 7)
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨0,931593,985661,983040,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (.leaf3Combo ⟨10,8⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 6)) (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-18⟩ 7) (.splitT3 (.leaf3Combo ⟨0,12⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨16,-31⟩ 6) (.leaf3Combo ⟨5,10⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-19⟩ 7))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨0,931593,985661,917504,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))) (.splitR3 (.skip) (.splitR2 (.splitT4 (.leaf3Combo ⟨5,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-18⟩ 5) (.leaf3Combo ⟨5,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,2⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-17⟩ 6))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨0,931593,985661,917504,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf2Combo ⟨32,0⟩ ⟨31,-31⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨18,15⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-20⟩ 6)) (.leaf3Combo ⟨31,31⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-24⟩ 7)) (.splitT4 (.leaf3Combo ⟨34,28⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-37⟩ 5) (.leaf3Combo ⟨18,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-31⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Combo ⟨7,7⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-13⟩ 7) (.leaf3Combo ⟨3,6⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ 5)
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨11,11⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-25⟩ 7) (.leaf3Combo ⟨8,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-24⟩ 6)) (.splitT4 (.leaf3Combo ⟨5,5⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-2,-23⟩ 5) (.leaf3Combo ⟨5,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-22⟩ 5))) (.leaf3Combo ⟨5,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-18⟩ 6)) (.splitT3 (.leaf3Combo ⟨6,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-21⟩ 7) (.leaf3Combo ⟨5,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-19⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,-17⟩ 5) (.leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ 6)
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨5,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-22⟩ 5) (.leaf3Combo ⟨6,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-23⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨4,-8⟩ 5) (.leaf3Combo ⟨3,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-19⟩ 5))) (.leaf3Combo ⟨0,5⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨4,-8⟩ 6)
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨11,13⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-48⟩ 7) (.leaf3Combo ⟨5,5⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-5,-24⟩ 6)) (.leaf3Combo ⟨7,22⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,-35⟩ 7)) (.leaf3Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-14⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.leaf3Combo ⟨19,22⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-21⟩ 7) (.leaf3Combo ⟨20,27⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-22⟩ 5)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (.leaf3Combo ⟨11,22⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-23⟩ 5) (.leaf3Combo ⟨19,32⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-41⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,6⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-20⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,-19⟩ 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,65536,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (.leaf3Combo ⟨11,15⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-22⟩ 5) (.leaf3Combo ⟨5,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨5,12⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-19⟩ 6) (.splitT3 (.leaf3Combo ⟨2,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-21⟩ 6) (.leaf3Combo ⟨4,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-18⟩ 5))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,65536,131072⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨28,22⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 4) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR3 (.skip) (.leaf3Combo ⟨0,23⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨15,-30⟩ 7)))) (.splitR4 (.leaf3Combo ⟨5,11⟩ ⟨64,-8⟩ ⟨-3,0⟩ ⟨8,-45⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨-1,7⟩ ⟨7,17⟩ ⟨-2,-4⟩ ⟨64,4⟩ 5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,0,32768⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf3Combo ⟨24,23⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-26⟩ 5) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨5,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 6))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨3,13⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-17⟩ 5) (.leaf3Combo ⟨1,3⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨1,-4⟩ 6))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,32768,65536⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.leaf3Combo ⟨19,23⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-11⟩ 5) (.leaf3Combo ⟨15,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-17⟩ 5)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,65536,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨3,8⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 5) (.splitT4 (.leaf3Combo ⟨4,12⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-17⟩ 5) (.leaf3Combo ⟨4,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,65536,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨9,11⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-7⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Combo ⟨25,34⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨15,23⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-9⟩ 5))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf3Combo ⟨9,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-10⟩ 5) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 7))) (.leaf3Pure 1 6))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.leaf3Combo ⟨5,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ 4) (.leaf3Combo ⟨3,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 6)
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,131072,196608⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,11⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 5) (.leaf3Combo ⟨2,13⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨2,-13⟩ 7)) (.leaf3Combo ⟨0,20⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨4,-35⟩ 5)) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-12⟩ 4))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,393216,458752⟩ ⟨1,931593,985661,163840,196608⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,13⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-9⟩ 4) (.leaf3Pure 1 6)))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,131072,196608⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨10,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 7)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,196608,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨9,20⟩ ⟨64,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,196608,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,19⟩ ⟨64,12⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,393216,458752⟩ ⟨1,931593,985661,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,458752,524288⟩ ⟨1,931593,985661,196608,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,262144,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,393216,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨1,931593,985661,524288,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨2,931593,985661,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,393216,524288⟩ ⟨3,931593,985661,0,1048576⟩ t6_49 = true := by decide +kernel

def s2_tree_0848 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (t4_2)) (.splitT3 (t4_3) (t4_4)))) (.splitR3 (t4_5) (.dropTo6D 931593 (t4_6) (.splitT4 (t6_7) (.splitT4 (.splitT4 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT4 (.splitR2 (t6_11) (.splitT3 (.splitT2 (t6_12) (t6_13)) (t6_14))) (.splitR2 (t6_15) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18)))) (t6_19)) (t6_20)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_21) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_22) (t6_23))) (.splitR3 (.skip) (.splitR2 (t6_24) (.splitT4 (t6_25) (t6_26)))))) (.splitR2 (t6_27) (.splitT2 (t6_28) (t6_29)))) (.splitT4 (.splitT4 (t6_30) (t6_31)) (.splitR2 (t6_32) (t6_33)))) (.splitT4 (.splitT3 (.splitR2 (t6_34) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_35) (t6_36))) (.splitR3 (.skip) (.splitR2 (t6_37) (.splitT4 (t6_38) (t6_39)))))) (t6_40)) (.splitR2 (t6_41) (.splitT3 (.splitT2 (t6_42) (t6_43)) (t6_44))))) (.splitT4 (t6_45) (t6_46))) (t6_47)) (t6_48) (t6_49)))

theorem s2_cert_0848 : checkPolar4DTree 1048576 ⟨0,922746,985661,196608,262144⟩ ⟨1,754974,1048576,393216,524288⟩ s2_tree_0848 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (c4_3) (c4_4)))) (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (combine6_splitT4 (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitR2 (c6_11) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (c6_14))) (combine6_splitR2 (c6_15) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (c6_19)) (c6_20)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_21) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_22) (c6_23))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))))) (combine6_splitR2 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitR2 (c6_32) (c6_33)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_34) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))))) (c6_40)) (combine6_splitR2 (c6_41) (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (c6_44))))) (combine6_splitT4 (c6_45) (c6_46))) (c6_47)) (c6_48) (c6_49)))

end DualSmale
