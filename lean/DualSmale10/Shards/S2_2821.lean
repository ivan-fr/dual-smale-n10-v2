import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,-41⟩ ⟨62,10⟩ 6) (.leaf3Combo ⟨2,22⟩ ⟨0,0⟩ ⟨39,-42⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨29,-36⟩ ⟨128,-21⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,796261,859339,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨2,4⟩ ⟨0,-1⟩ ⟨13,-16⟩ ⟨64,-10⟩ 7) (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨26,-40⟩ ⟨128,-14⟩ 7)) (.splitT3 (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨29,-41⟩ ⟨128,-29⟩ 7) (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨29,-40⟩ ⟨128,-23⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,859339,922418,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨10,-13⟩ ⟨64,-10⟩ 7) (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨18,-36⟩ ⟨128,-18⟩ 6)) (.splitT3 (.leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨12,-14⟩ ⟨64,-15⟩ 7) (.splitR4 (.leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨14,-21⟩ ⟨64,-10⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,859339,922418,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨42,7⟩ 7) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨14,-20⟩ ⟨64,-18⟩ 7) (.leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨38,-31⟩ ⟨128,-15⟩ 7))) (.leaf3Pure 2 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,796261,922418,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨58,-58⟩ ⟨128,-10⟩ 7) (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨25,-44⟩ ⟨64,-6⟩ 7))) (.leaf3Pure 2 7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,796261,922418,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-34⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨10,-9⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,922418,1048576,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-15⟩ 7)) (.splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-5⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-9⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-2⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-14⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,922418,985497,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,-26⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,-16⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,985497,1048576,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,922418,1048576,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨42,58⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,-3⟩ 6) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,922418,985497,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨7,-6⟩ ⟨64,6⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,985497,1048576,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 5)) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-11⟩ ⟨6,3⟩ 7)) (.leaf3Combo ⟨0,2⟩ ⟨-1,-3⟩ ⟨64,-5⟩ ⟨14,7⟩ 6)) (.leaf3Pure 2 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,796261,922418,655360,720896⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,796261,922418,655360,720896⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.leaf3Pure 2 4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,796261,922418,720896,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨20,-26⟩ ⟨64,-8⟩ 7) (.splitR4 (.leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨32,43⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,796261,922418,655360,720896⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 4)) (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.leaf3Pure 2 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,796261,922418,720896,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,796261,922418,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨24,-16⟩ ⟨128,-10⟩ 7) (.splitR4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-10⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,922418,985497,655360,688128⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-9⟩ ⟨64,-15⟩ 6) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨15,-12⟩ ⟨64,-6⟩ 6) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-14⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-10⟩ 5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,922418,985497,688128,720896⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨17,-13⟩ ⟨128,-9⟩ 6) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,985497,1048576,655360,720896⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨15,-11⟩ ⟨64,-15⟩ 6) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨15,-10⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-12⟩ ⟨64,-12⟩ 5))) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨14,-11⟩ ⟨64,-18⟩ 6) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨12,-8⟩ ⟨64,-8⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨30,-15⟩ ⟨128,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨14,-13⟩ ⟨64,-14⟩ 6) (.leaf3Combo ⟨-1,1⟩ ⟨0,-1⟩ ⟨64,16⟩ ⟨21,29⟩ 7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,922418,985497,720896,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-13⟩ ⟨128,-17⟩ 6) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 6))) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨64,-22⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨64,-29⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨13,-5⟩ ⟨64,3⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,985497,1048576,720896,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,796261,922418,786432,917504⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.splitT4 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨49,27⟩ 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨64,-14⟩ 7) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,922418,1048576,786432,917504⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,796261,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.leaf3Pure 2 4)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,796261,922418,786432,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨13,-9⟩ ⟨64,-9⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-8⟩ ⟨64,-15⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨54,31⟩ 6) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨43,-25⟩ ⟨64,-4⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨82,-48⟩ ⟨128,-5⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,922418,985497,786432,851968⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨29,-15⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨64,-4⟩ 7)) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨35,-19⟩ ⟨64,8⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨64,-7⟩ 7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,985497,1048576,786432,851968⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,922418,1048576,851968,917504⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,796261,1048576,917504,1048576⟩ t6_29 = true := by decide +kernel

def s2_tree_2821 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT3 (t6_3) (t6_4))) (.splitT4 (.splitT3 (t6_5) (.splitR4 (t6_6) (t6_7))) (.splitT3 (t6_8) (.splitR4 (t6_9) (t6_10))))) (.splitR4 (.splitT3 (.splitT4 (.splitR3 (t6_11) (t6_12)) (t6_13)) (.splitR3 (.splitT4 (t6_14) (t6_15)) (t6_16))) (.splitT4 (.splitR4 (.splitT4 (t6_17) (t6_18)) (t6_19)) (.splitR4 (t6_20) (t6_21))))) (.splitT3 (.splitT4 (.splitR4 (t6_22) (t6_23)) (t6_24)) (.splitT4 (.splitR4 (t6_25) (.splitT4 (.splitR4 (t6_26) (t6_27)) (t6_28))) (t6_29)))

theorem s2_cert_2821 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,796261,1048576,524288,1048576⟩ s2_tree_2821 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT3 (c6_5) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitT3 (c6_8) (combine6_splitR4 (c6_9) (c6_10))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_11) (c6_12)) (c6_13)) (combine6_splitR3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (combine6_splitR4 (c6_20) (c6_21))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_22) (c6_23)) (c6_24)) (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR4 (c6_26) (c6_27)) (c6_28))) (c6_29)))

end DualSmale
