import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR4 (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)) (.leaf3Pure 3 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,810024,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,810024,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 2 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,810024,975175,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,810024,975175,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,810024,975175,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,16⟩ ⟨57,-25⟩ 7) (.leaf3Pure 2 4)) (.leaf3Pure 3 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,810024,975175,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 6)) (.splitR4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,810024,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨4,-6⟩ ⟨64,0⟩ ⟨22,-9⟩ 7) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,810024,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨34,60⟩ ⟨64,17⟩ 6) (.leaf3Pure 3 7)) (.leaf3Combo ⟨2,1⟩ ⟨7,-7⟩ ⟨128,-7⟩ ⟨0,0⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,810024,929300,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-7⟩ ⟨23,-27⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨29,-35⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,4⟩ ⟨26,-26⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,810024,929300,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6)) (.leaf3Pure 2 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,810024,929300,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-3,47⟩ ⟨0,0⟩ 5) (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,810024,929300,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.splitR3 (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,15⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5))) (.leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨42,64⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,1⟩ ⟨7,-22⟩ ⟨128,-10⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨8,-16⟩ ⟨128,0⟩ ⟨0,0⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,810024,929300,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨11,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,810024,929300,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨128,-22⟩ ⟨0,0⟩ 6) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.leaf3Pure 2 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,810024,929300,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 7) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,810024,929300,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,929300,1048576,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,929300,1048576,262144,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,55⟩ ⟨64,21⟩ 7) (.leaf3Pure 3 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,929300,1048576,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,929300,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,929300,1048576,262144,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,929300,1048576,262144,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,929300,1048576,262144,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitR3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,64⟩ ⟨0,0⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,810024,929300,393216,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨22,18⟩ ⟨0,0⟩ 6)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,810024,929300,393216,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,810024,929300,393216,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,1⟩ ⟨12,-29⟩ ⟨128,-10⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,1⟩ ⟨15,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,810024,929300,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,9⟩ ⟨0,0⟩ 7) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,810024,929300,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨48,9⟩ ⟨-3,64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨13,-39⟩ ⟨128,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,810024,929300,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,810024,929300,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 1 5)) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨35,39⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,53⟩ ⟨0,0⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,810024,929300,458752,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨23,40⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,810024,929300,458752,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR3 (.leaf3Pure 3 7) (.splitT3 (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,20⟩ 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,15⟩ 6) (.leaf3Pure 3 4))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,810024,929300,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,810024,929300,458752,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,26⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,15⟩ ⟨0,0⟩ 6)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,810024,929300,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨8,-21⟩ ⟨128,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨7,-14⟩ ⟨128,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨7,-14⟩ ⟨128,-22⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨16,-28⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨6,-111⟩ ⟨128,-19⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,810024,929300,393216,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,40⟩ ⟨64,9⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,810024,929300,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,810024,929300,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitT3 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))) (.leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨18,24⟩ ⟨0,0⟩ 6)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,810024,929300,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,30⟩ ⟨64,-4⟩ 7)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,810024,929300,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,929300,975175,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.leaf3Pure 3 7) (.splitR2 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,929300,975175,393216,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 4)) (.splitR3 (.leaf3Pure 3 6) (.splitT3 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 5))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,929300,975175,393216,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 7)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,929300,975175,393216,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,929300,1048576,393216,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,929300,1048576,393216,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,929300,1048576,393216,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,393216,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.leaf3Pure 3 7) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,929300,975175,393216,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,929300,975175,393216,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,929300,975175,393216,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 3 7)) (.splitT3 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 3 7)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,929300,975175,393216,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,929300,975175,393216,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,929300,1048576,393216,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,929300,1048576,393216,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,929300,1048576,393216,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,929300,1048576,393216,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3))) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,929300,1048576,393216,524288⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,929300,1048576,393216,524288⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT3 (.splitR2 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)))) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,929300,975175,393216,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.leaf3Pure 3 6)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,929300,975175,393216,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,524288⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,929300,1048576,393216,524288⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,393216,524288⟩ t6_64 = true := by decide +kernel

def s2_tree_2886 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_2) (.splitR3 (t6_3) (t6_4))) (t6_5)) (t6_6)) (t6_7))) (.splitT4 (.splitR4 (.splitT3 (.splitT4 (.splitR3 (.splitT3 (t6_8) (t6_9)) (t6_10)) (.splitR3 (.splitT3 (.splitR3 (t6_11) (t6_12)) (t6_13)) (t6_14))) (t6_15)) (.splitT3 (.splitR3 (t6_16) (.splitT3 (.splitR3 (t6_17) (t6_18)) (.splitR3 (t6_19) (t6_20)))) (.splitR3 (t6_21) (t6_22)))) (.splitR4 (.splitT3 (.splitR3 (.splitT4 (.splitT2 (.splitR2 (t6_23) (t6_24)) (.splitT3 (.splitR2 (.splitR3 (t6_25) (t6_26)) (t6_27)) (.splitR2 (t6_28) (t6_29)))) (.splitT2 (.splitT3 (t6_30) (t6_31)) (.splitR2 (.splitT3 (t6_32) (t6_33)) (t6_34)))) (t6_35)) (.splitT4 (t6_36) (.splitR3 (.splitT2 (t6_37) (t6_38)) (t6_39)))) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42)) (t6_43)) (.splitT3 (.splitR2 (t6_44) (.splitT2 (t6_45) (t6_46))) (t6_47))) (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_48) (t6_49)) (t6_50)) (.splitR2 (t6_51) (t6_52))) (.splitT3 (.splitR2 (t6_53) (.splitT2 (t6_54) (t6_55))) (.splitR2 (t6_56) (.splitR3 (t6_57) (t6_58)))))) (.splitT2 (t6_59) (.splitR3 (.splitT3 (t6_60) (t6_61)) (.splitT3 (.splitR2 (t6_62) (t6_63)) (t6_64)))))))

theorem s2_cert_2886 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,810024,1048576,0,524288⟩ s2_tree_2886 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (c6_4))) (c6_5)) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_8) (c6_9)) (c6_10)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_11) (c6_12)) (c6_13)) (c6_14))) (c6_15)) (combine6_splitT3 (combine6_splitR3 (c6_16) (combine6_splitT3 (combine6_splitR3 (c6_17) (c6_18)) (combine6_splitR3 (c6_19) (c6_20)))) (combine6_splitR3 (c6_21) (c6_22)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_23) (c6_24)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_25) (c6_26)) (c6_27)) (combine6_splitR2 (c6_28) (c6_29)))) (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitR2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)))) (c6_35)) (combine6_splitT4 (c6_36) (combine6_splitR3 (combine6_splitT2 (c6_37) (c6_38)) (c6_39)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)) (c6_43)) (combine6_splitT3 (combine6_splitR2 (c6_44) (combine6_splitT2 (c6_45) (c6_46))) (c6_47))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (c6_50)) (combine6_splitR2 (c6_51) (c6_52))) (combine6_splitT3 (combine6_splitR2 (c6_53) (combine6_splitT2 (c6_54) (c6_55))) (combine6_splitR2 (c6_56) (combine6_splitR3 (c6_57) (c6_58)))))) (combine6_splitT2 (c6_59) (combine6_splitR3 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (combine6_splitR2 (c6_62) (c6_63)) (c6_64)))))))

end DualSmale
