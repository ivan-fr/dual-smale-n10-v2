import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,894893,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8)) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨55,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 7) (.leaf3Combo ⟨53,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,894893,938475,917504,983040⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf3Combo ⟨128,-12⟩ ⟨-43,-72⟩ ⟨0,0⟩ ⟨0,-2⟩ 7) (.splitT2 (.leaf3Combo ⟨-42,124⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨128,10⟩ 8) (.leaf3Combo ⟨-11,62⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 8))) (.leaf3Combo ⟨64,3⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,983040,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨-14,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-63⟩ 6) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,204800⟩ ⟨0,851311,938475,917504,983040⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.splitR3 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-58⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 5))) (.splitT4 (.leaf3Combo ⟨58,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 8) (.leaf3Combo ⟨58,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,204800,212992⟩ ⟨0,851311,938475,917504,983040⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-48⟩ 5) (.leaf3Combo ⟨32,-1⟩ ⟨-9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.splitT4 (.leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-19,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ 8) (.leaf3Combo ⟨32,-1⟩ ⟨-11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,196608,212992⟩ ⟨0,851311,938475,983040,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,-15⟩ ⟨-37,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,7⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨32,-8⟩ ⟨-19,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,196608,212992⟩ ⟨0,851311,938475,917504,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,-11⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf2Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨31,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-37⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-39⟩ 7))) (.splitR3 (.leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-36⟩ 9) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-41⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf2Pure 2 5) (.splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-10,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨64,7⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6) (.leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨3,-43⟩ 6))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-11,38⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨64,-1⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf2Combo ⟨34,33⟩ ⟨0,-5⟩ ⟨64,-10⟩ 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT2 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,-5⟩ ⟨-18,-31⟩ ⟨0,0⟩ ⟨-5,-15⟩ 4) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-39⟩ 6))) (.leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,10⟩ 9)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 5) (.splitT2 (.leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-38⟩ 4) (.leaf3Combo ⟨6,5⟩ ⟨0,-2⟩ ⟨64,-12⟩ ⟨6,-37⟩ 4))) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-27,43⟩ ⟨64,-3⟩ ⟨0,13⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-46,111⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 8))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-42,111⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨-23,56⟩ ⟨0,0⟩ ⟨3,20⟩ ⟨64,12⟩ 6))) (.leaf3Combo ⟨64,4⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,212992,229376⟩ ⟨0,851311,938475,917504,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,851311,894893,917504,983040⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Combo ⟨12,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-41⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-35⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-38⟩ 8))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT2 (.leaf3Combo ⟨8,6⟩ ⟨0,-3⟩ ⟨64,-17⟩ ⟨6,-39⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-37⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ 8)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,221184⟩ ⟨0,894893,938475,917504,983040⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨5,-19⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-36⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 8)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-10⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-38⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-41⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,221184,229376⟩ ⟨0,894893,938475,917504,983040⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,851311,894893,983040,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨-16,51⟩ ⟨0,0⟩ ⟨6,24⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨-35,45⟩ ⟨0,0⟩ ⟨0,41⟩ ⟨64,23⟩ 6)) (.splitR3 (.leaf3Combo ⟨-21,54⟩ ⟨0,0⟩ ⟨1,7⟩ ⟨64,6⟩ 7) (.splitT4 (.leaf3Combo ⟨4,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-37⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ 5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨-27,44⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,21⟩ 5) (.leaf3Combo ⟨0,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 7)) (.leaf3Combo ⟨-20,38⟩ ⟨0,0⟩ ⟨1,20⟩ ⟨64,8⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf3Combo ⟨64,3⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨-3,-14⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-53⟩ 6))) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨-18,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,212992,229376⟩ ⟨0,894893,938475,983040,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR2 (.splitR2 (.splitR3 (.leaf3Combo ⟨64,9⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-4,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8))) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,8⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,917504,983040⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,894893,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ 5)) (.splitR2 (.splitR3 (.leaf3Combo ⟨64,13⟩ ⟨-18,-34⟩ ⟨0,0⟩ ⟨0,-14⟩ 4) (.leaf3Combo ⟨11,4⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨4,-53⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,894893,938475,917504,950272⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,17⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨64,11⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,894893,938475,950272,983040⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,10⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,212992,229376⟩ ⟨0,851311,938475,983040,1048576⟩ t6_35 = true := by decide +kernel

def s2_tree_1485 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_0) (.splitR3 (t6_1) (.splitR2 (t6_2) (t6_3)))) (t6_4)) (t6_5)) (.splitR2 (.splitR3 (t6_6) (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9))) (t6_10))) (.splitT2 (.splitT4 (.splitR2 (.splitR3 (t6_11) (.splitR2 (t6_12) (t6_13))) (t6_14)) (.splitR2 (.splitR3 (t6_15) (.splitR4 (t6_16) (.splitR2 (.splitT3 (t6_17) (t6_18)) (t6_19)))) (t6_20))) (.splitR2 (.splitR3 (t6_21) (.splitT4 (.splitT3 (.splitR4 (t6_22) (.splitR2 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitR2 (t6_26) (t6_27)))) (.splitR4 (t6_28) (.splitR2 (t6_29) (t6_30))))) (.splitT4 (.splitT2 (t6_31) (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34)))) (t6_35))))

theorem s2_cert_1485 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,196608,229376⟩ ⟨0,851311,975175,917504,1048576⟩ s2_tree_1485 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (c6_4)) (c6_5)) (combine6_splitR2 (combine6_splitR3 (c6_6) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9))) (c6_10))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (c6_11) (combine6_splitR2 (c6_12) (c6_13))) (c6_14)) (combine6_splitR2 (combine6_splitR3 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitR2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19)))) (c6_20))) (combine6_splitR2 (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitR2 (c6_26) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (c6_30))))) (combine6_splitT4 (combine6_splitT2 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34)))) (c6_35))))

end DualSmale
