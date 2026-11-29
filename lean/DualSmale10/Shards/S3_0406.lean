import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5)) (.splitT4 (.splitT3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 4))) (.leaf3Pure 2 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,929300,1048576,0,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,929300,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 2 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,655360,720896⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 5)) (.leaf3Pure 2 5)) (.splitT3 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,-47⟩ 7)) (.leaf3Pure 3 5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,720896,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,929300,1048576,786432,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,929300,1048576,786432,917504⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 3 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,43⟩ ⟨64,-11⟩ 6) (.leaf3Pure 3 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨2,929300,1017118,786432,851968⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨13,-64⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨9,19⟩ ⟨64,-5⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,42⟩ ⟨64,-17⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨2,929300,1017118,851968,917504⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨64,1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨1,-2⟩ ⟨128,30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,929300,1048576,786432,917504⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 6)) (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,929300,1048576,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,55⟩ ⟨64,13⟩ 6) (.leaf3Pure 3 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨2,929300,1017118,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,46⟩ ⟨64,-9⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,43⟩ ⟨64,-6⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨11,17⟩ ⟨64,-2⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨2,929300,1017118,851968,917504⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨29,-46⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨2,929300,1048576,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,929300,988938,851968,917504⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,-1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨-1,0⟩ 4) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨28,-48⟩ 6) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,-55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-63⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨37,-46⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-1,-32⟩ 7)))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-47⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,988938,1048576,851968,917504⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨64,-7⟩ ⟨1,1⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨37,-46⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨13,-24⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨32,-55⟩ 6))))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,-3⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-3⟩ ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,-2⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨1,-2⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,929300,1048576,851968,917504⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨2,-3⟩ ⟨128,10⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5))))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,929300,1048576,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,929300,1048576,786432,917504⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,786432,917504⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,786432,851968⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,38⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ ⟨64,19⟩ 6)))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,851968,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,393216,458752⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨9,22⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨10,15⟩ ⟨64,-3⟩ 5))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨2,929300,1017118,917504,983040⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨128,-2⟩ ⟨0,1⟩ ⟨-1,-2⟩ ⟨-1,3⟩ 3) (.splitR2 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨2,-3⟩ ⟨128,11⟩ ⟨-1,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1017118,393216,458752⟩ ⟨2,929300,1017118,983040,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,929300,988938,917504,983040⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,-3⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-3⟩ ⟨128,1⟩ ⟨-1,0⟩ ⟨0,0⟩ 7)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨2,988938,1048576,917504,983040⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-11,-64⟩ 7)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨2,988938,1048576,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,46⟩ ⟨64,-12⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,47⟩ ⟨64,2⟩ 5))
private theorem c6_33 : checkPolar6DTree ⟨1,1032847,1048576,245760,253952⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨2,988938,1048576,917504,983040⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-28⟩ 6))
private theorem c6_34 : checkPolar6DTree ⟨1,1032847,1048576,253952,262144⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨2,988938,1048576,917504,983040⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨128,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-47⟩ 7)
private theorem c6_35 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨2,988938,1048576,917504,983040⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.leaf3Combo ⟨1,-2⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨5,21⟩ ⟨64,0⟩ 5))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨21,27⟩ ⟨128,-11⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,22⟩ ⟨128,9⟩ 7)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨2,975175,1017118,458752,524288⟩ ⟨2,929300,1017118,917504,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨2,-3⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.leaf3Combo ⟨1,-2⟩ ⟨128,46⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨2,975175,1017118,458752,524288⟩ ⟨2,929300,1017118,917504,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨5,8⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 6))) (.splitT3 (.splitR2 (.leaf3Combo ⟨1,-2⟩ ⟨128,42⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,23⟩ ⟨128,9⟩ 5))) (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_42 = true := by decide +kernel

def s3_tree_0406 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitT3 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitR2 (t6_5) (.splitT2 (.splitT4 (.splitT3 (.splitR3 (t6_6) (.splitR2 (.splitT4 (t6_7) (t6_8)) (t6_9))) (t6_10)) (.splitT3 (t6_11) (t6_12))) (.splitT4 (.splitT3 (.splitR3 (t6_13) (.splitR2 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (.splitT3 (.splitT2 (.splitR4 (t6_17) (t6_18)) (t6_19)) (.splitT2 (t6_20) (t6_21)))))) (.splitR3 (t6_22) (.splitR2 (t6_23) (.splitT4 (t6_24) (t6_25))))) (.splitT3 (.splitR3 (t6_26) (.splitR2 (.splitT4 (t6_27) (t6_28)) (.splitT3 (.splitT2 (t6_29) (.splitT4 (.splitR4 (t6_30) (.splitR3 (t6_31) (.splitR2 (t6_32) (.splitT3 (.splitT2 (t6_33) (t6_34)) (t6_35))))) (t6_36))) (t6_37)))) (.splitR3 (t6_38) (.splitR2 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (t6_42)))))))))

theorem s3_cert_0406 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨2,929300,1048576,0,1048576⟩ s3_tree_0406 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT3 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitR2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9))) (c6_10)) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_13) (combine6_splitR2 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)) (combine6_splitT2 (c6_20) (c6_21)))))) (combine6_splitR3 (c6_22) (combine6_splitR2 (c6_23) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitT3 (combine6_splitR3 (c6_26) (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT3 (combine6_splitT2 (c6_29) (combine6_splitT4 (combine6_splitR4 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitR2 (c6_32) (combine6_splitT3 (combine6_splitT2 (c6_33) (c6_34)) (c6_35))))) (c6_36))) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitR2 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (c6_42)))))))))

end DualSmale
