import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨32,-9⟩ 7) (.leaf3Combo ⟨9,15⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,-19⟩ 7)) (.splitT4 (.leaf3Combo ⟨7,13⟩ ⟨16,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 7) (.leaf3Combo ⟨7,13⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,-16⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,859339,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨2,4⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨64,-9⟩ 7) (.leaf3Combo ⟨5,8⟩ ⟨26,-41⟩ ⟨0,0⟩ ⟨128,-12⟩ 7)) (.splitT2 (.leaf3Combo ⟨4,7⟩ ⟨34,-41⟩ ⟨0,0⟩ ⟨128,-19⟩ 6) (.splitT3 (.leaf3Combo ⟨4,7⟩ ⟨30,-50⟩ ⟨0,0⟩ ⟨128,-10⟩ 7) (.leaf3Combo ⟨2,4⟩ ⟨16,-20⟩ ⟨0,0⟩ ⟨64,-5⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,859339,922418,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨128,-12⟩ ⟨-5,-3⟩ ⟨2,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨-5,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨30,47⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,589824,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,6⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨44,23⟩ 7) (.leaf3Pure 1 3)) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨64,-12⟩ ⟨-4,-2⟩ ⟨7,5⟩ 7) (.leaf3Pure 1 3)) (.leaf3Combo ⟨-2,3⟩ ⟨128,5⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,7⟩ ⟨52,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 5)) (.leaf3Pure 1 5)) (.splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-2,-4⟩ ⟨3,6⟩ 6)) (.leaf3Pure 1 5))) (.leaf3Pure 1 4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-21⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-19⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-33⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨22,-22⟩ ⟨0,0⟩ ⟨128,-17⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨128,-19⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 7)) (.splitR4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-10⟩ 6) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-9⟩ 6))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,985497,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-16⟩ 7)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,985497,1048576,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,985497,589824,622592⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-13⟩ 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,985497,622592,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,985497,1048576,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,655360,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,655360,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5))) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,655360,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,9⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨3,13⟩ 7) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨15,-12⟩ ⟨0,0⟩ ⟨64,-11⟩ 7) (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨37,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-10⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨17,-15⟩ ⟨0,0⟩ ⟨64,-14⟩ 6) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨23,-19⟩ ⟨0,0⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨13,-12⟩ ⟨0,0⟩ ⟨64,-9⟩ 5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,985497,655360,720896⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨17,-9⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨22,-17⟩ ⟨0,0⟩ ⟨128,-17⟩ 7) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,985497,1048576,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨15,-11⟩ ⟨0,0⟩ ⟨64,-19⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨20,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨17,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨49,-33⟩ ⟨0,0⟩ ⟨128,-11⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,985497,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,-29⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 6))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨35,-22⟩ ⟨0,0⟩ ⟨64,1⟩ 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨11,-7⟩ ⟨0,0⟩ ⟨64,-4⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,985497,1048576,720896,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,786432,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,786432,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,1048576,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,3⟩ 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,786432,917504⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,1⟩ ⟨19,-14⟩ ⟨0,0⟩ ⟨64,-10⟩ 7) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,985497,786432,851968⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨26,-13⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨11,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 7)) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨38,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨33,-14⟩ ⟨0,0⟩ ⟨64,17⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,985497,1048576,786432,851968⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,851968,917504⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 3) (.leaf3Pure 1 3))) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,1048576,917504,1048576⟩ t6_28 = true := by decide +kernel

def s2_tree_2499 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitT2 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT2 (t6_5) (.splitR4 (t6_6) (t6_7))) (.splitT2 (t6_8) (.splitR4 (.splitT4 (t6_9) (t6_10)) (t6_11))))) (.splitR4 (.splitT2 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))) (.splitT4 (.splitR4 (t6_16) (t6_17)) (.splitR4 (t6_18) (t6_19))))) (.splitT2 (.splitT4 (.splitR4 (t6_20) (t6_21)) (t6_22)) (.splitT4 (.splitR4 (t6_23) (.splitT4 (.splitR4 (t6_24) (t6_25)) (.splitT2 (t6_26) (t6_27)))) (t6_28)))

theorem s2_cert_2499 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,1048576,524288,1048576⟩ s2_tree_2499 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT2 (c6_5) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitT2 (c6_8) (combine6_splitR4 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitR4 (c6_18) (c6_19))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_20) (c6_21)) (c6_22)) (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitR4 (c6_24) (c6_25)) (combine6_splitT2 (c6_26) (c6_27)))) (c6_28)))

end DualSmale
