import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 6) (.splitR3 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,927006,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,866221,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨6,38⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨4,27⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,866221,927006,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨47,3⟩ ⟨0,0⟩ ⟨13,-64⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-14⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,866221,927006,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨9,37⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨21,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨32,42⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,866221,927006,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨5,17⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨9,38⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.splitR3 (.leaf3Combo ⟨11,37⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨25,-1⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,36⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,866221,927006,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,688128,720896⟩ ⟨0,866221,927006,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,22⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,805436,927006,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,805436,927006,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,805436,866221,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨13,40⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨8,41⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,866221,927006,196608,229376⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitR3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨26,1⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨1,38⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,37⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,866221,927006,196608,229376⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨15,20⟩ 7) (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨35,39⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,866221,927006,229376,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨35,47⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,866221,927006,229376,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-22⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-9⟩ 7))) (.splitR3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-47⟩ ⟨64,2⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,866221,927006,229376,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,866221,927006,229376,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,866221,896613,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,896613,927006,196608,212992⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT3 (.leaf3Combo ⟨11,0⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨55,-33⟩ 5) (.leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨60,-31⟩ 7)) (.splitT4 (.leaf3Combo ⟨53,5⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨12,8⟩ ⟨0,0⟩ ⟨35,-50⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨-1,40⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,896613,927006,212992,229376⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨61,1⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨56,5⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨44,-3⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨47,2⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,896613,927006,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,866221,927006,196608,229376⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-8,41⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,866221,896613,229376,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨29,-32⟩ ⟨64,8⟩ 5)) (.splitR4 (.leaf3Combo ⟨-6,39⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-16⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-45⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-53⟩ ⟨64,-16⟩ 7))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,896613,927006,229376,245760⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨38,-27⟩ ⟨64,23⟩ 5)) (.splitT3 (.splitR3 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨13,11⟩ ⟨0,-3⟩ ⟨41,-47⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,896613,927006,229376,245760⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-40⟩ ⟨64,1⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5))) (.leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨88,-41⟩ ⟨128,54⟩ 7)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,896613,927006,245760,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨32,-27⟩ ⟨64,16⟩ 6) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-49⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5)) (.splitR3 (.splitT3 (.leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨28,43⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨28,41⟩ 8)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,896613,927006,245760,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,896613,927006,229376,262144⟩ t6_26 = true := by decide +kernel

def s2_tree_1610 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (.splitR3 (t6_5) (t6_6)))))) (t6_7)) (.splitT4 (t6_8) (.splitR4 (t6_9) (.splitT2 (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitR3 (.splitT2 (t6_12) (.splitT3 (t6_13) (t6_14))) (t6_15))) (.splitT4 (.splitR3 (.splitR4 (t6_16) (.splitT2 (.splitT4 (t6_17) (t6_18)) (t6_19))) (t6_20)) (.splitR4 (t6_21) (.splitR3 (.splitT4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25))) (t6_26)))))))

theorem s2_cert_1610 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,131072,262144⟩ s2_tree_1610 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (combine6_splitR3 (c6_5) (c6_6)))))) (c6_7)) (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitR3 (combine6_splitT2 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (c6_15))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25))) (c6_26)))))))

end DualSmale
