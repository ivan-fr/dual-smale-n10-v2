import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,985661,393216,524288⟩ ⟨3,929300,985661,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 6)) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,985661,393216,458752⟩ ⟨3,929300,985661,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,985661,458752,524288⟩ ⟨3,929300,985661,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 0 7) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,6⟩ ⟨64,0⟩ 4))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,985661,458752,524288⟩ ⟨3,929300,985661,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,-1⟩ ⟨64,33⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,985661,458752,524288⟩ ⟨3,929300,985661,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,929300,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,929300,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,929300,1048576,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,929300,1048576,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,393216,458752⟩ ⟨3,929300,1048576,0,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,54⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,929300,1048576,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨11,29⟩ ⟨128,10⟩ 5))) (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,43⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,929300,1048576,0,65536⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨3,929300,1048576,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))))) (.leaf3Pure 1 6)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,929300,1048576,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR2 (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,-1⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,-2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,929300,1048576,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,-1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,929300,1048576,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 6)) (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))) (.leaf3Pure 1 7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,929300,1048576,131072,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.splitT3 (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 7))) (.leaf3Pure 1 7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,929300,1048576,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,929300,1048576,131072,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,13⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,262144,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))) (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨128,-10⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-2,57⟩ 7) (.leaf3Pure 1 6)) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,31⟩ 6))) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,32⟩ 6))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,929300,1048576,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 3) (.splitT4 (.leaf3Combo ⟨58,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,64⟩ 7) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7))))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 1 7))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,929300,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,262144,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf3Combo ⟨128,2⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨15,44⟩ 6) (.leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,53⟩ 7) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,53⟩ 7)))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,55⟩ 6))))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,929300,1048576,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,27⟩ ⟨0,1⟩ ⟨0,1⟩ ⟨1,61⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨31,57⟩ 7))))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,929300,1048576,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,43⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,42⟩ 5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,458752,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.leaf3Combo ⟨128,16⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,63⟩ 7) (.leaf3Pure 1 6))) (.splitT3 (.leaf3Pure 1 7) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 7))) (.leaf3Pure 1 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,25⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,458752,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,45⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 6))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨3,929300,1048576,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨16,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,10⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,53⟩ 7)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨3,929300,1048576,458752,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,30⟩ 7)) (.leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,16⟩ 6)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,524288,1048576⟩ t6_34 = true := by decide +kernel

def s3_tree_0407 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_0) (.splitT3 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4)))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_5) (.splitR2 (t6_6) (t6_7))) (t6_8)) (.splitR3 (t6_9) (.splitT4 (.splitR2 (t6_10) (t6_11)) (t6_12)))) (.splitT2 (t6_13) (.splitT4 (t6_14) (t6_15))))) (.splitR2 (t6_16) (.splitT3 (.splitT2 (t6_17) (t6_18)) (t6_19)))) (.splitR2 (t6_20) (.splitT4 (.splitT2 (.splitT4 (t6_21) (.splitR2 (t6_22) (.splitT3 (t6_23) (t6_24)))) (t6_25)) (.splitT2 (.splitT4 (.splitR2 (t6_26) (.splitT3 (t6_27) (t6_28))) (t6_29)) (.splitT4 (t6_30) (.splitR2 (t6_31) (.splitT3 (t6_32) (t6_33)))))))) (t6_34)

theorem s3_cert_0407 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨3,929300,1048576,0,1048576⟩ s3_tree_0407 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (c6_8)) (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitR2 (c6_10) (c6_11)) (c6_12)))) (combine6_splitT2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitR2 (c6_16) (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)))) (combine6_splitR2 (c6_20) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_21) (combine6_splitR2 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))) (c6_25)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitT3 (c6_27) (c6_28))) (c6_29)) (combine6_splitT4 (c6_30) (combine6_splitR2 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))))))) (c6_34)

end DualSmale
