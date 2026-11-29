import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,1048576,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨4,20⟩ ⟨7,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf2Pure 2 7)) (.splitR3 (.leaf3Combo ⟨5,23⟩ ⟨8,-14⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Combo ⟨14,24⟩ ⟨8,-19⟩ ⟨64,-8⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨5,17⟩ ⟨5,-21⟩ ⟨128,-48⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,929300,985661,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,-19⟩ ⟨128,-44⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,8⟩ ⟨0,-7⟩ ⟨64,-26⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,929300,985661,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨13,15⟩ ⟨0,-2⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,929300,988938,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨1,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨-6,11⟩ ⟨128,11⟩ ⟨23,51⟩ ⟨2,-3⟩ 6) (.splitT4 (.leaf3Combo ⟨-3,3⟩ ⟨64,7⟩ ⟨14,31⟩ ⟨1,-2⟩ 7) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨12,24⟩ ⟨1,-2⟩ 6) (.leaf3Combo ⟨-2,6⟩ ⟨64,0⟩ ⟨11,16⟩ ⟨1,-2⟩ 7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,988938,1048576,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,13⟩ ⟨7,20⟩ ⟨1,-1⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,1048576,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨1,-33⟩ ⟨64,-10⟩ ⟨-1,0⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7))) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,5⟩ ⟨-5,-87⟩ ⟨128,-41⟩ ⟨-5,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,5⟩ ⟨0,-40⟩ ⟨64,-19⟩ ⟨-2,0⟩ 5) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,9⟩ ⟨7,-13⟩ ⟨64,-7⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨1,-9⟩ ⟨64,-15⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨6,27⟩ ⟨12,-16⟩ ⟨64,8⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR2 (.leaf3Combo ⟨6,14⟩ ⟨3,-13⟩ ⟨64,-19⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,9⟩ ⟨3,-11⟩ ⟨64,-20⟩ ⟨0,0⟩ 5)))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,10⟩ ⟨3,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨5,-8⟩ ⟨64,-10⟩ ⟨0,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,1048576,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,12⟩ ⟨3,-10⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨18,-55⟩ ⟨64,-5⟩ ⟨-5,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨-1,-16⟩ ⟨64,-20⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,5⟩ ⟨7,-17⟩ ⟨64,0⟩ ⟨-1,-1⟩ 6)) (.splitR3 (.leaf3Combo ⟨-1,6⟩ ⟨0,-13⟩ ⟨64,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-2,6⟩ ⟨3,-12⟩ ⟨64,-3⟩ ⟨0,0⟩ 6)))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,524288,589824⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨-4,6⟩ ⟨4,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-2,9⟩ ⟨5,-10⟩ ⟨64,-8⟩ ⟨0,0⟩ 4)) (.splitT3 (.splitR3 (.leaf3Combo ⟨-3,6⟩ ⟨1,-10⟩ ⟨64,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨64,-19⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-3,6⟩ ⟨2,-9⟩ ⟨64,-11⟩ ⟨0,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,524288,589824⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨16,28⟩ ⟨11,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨5,-10⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,13⟩ ⟨4,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,1048576,589824,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,4⟩ ⟨4,-39⟩ ⟨64,-1⟩ ⟨-1,0⟩ 5) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨-3,4⟩ ⟨5,-13⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨9,31⟩ ⟨0,-2⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitR2 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨12,16⟩ ⟨0,-2⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,9⟩ ⟨7,-14⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT3 (.leaf3Combo ⟨-2,6⟩ ⟨1,-10⟩ ⟨64,-16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨2,-9⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-41,-50⟩ ⟨12,-35⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,5⟩ ⟨2,-5⟩ ⟨16,-3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,14⟩ ⟨7,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 5)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,11⟩ ⟨7,-13⟩ ⟨64,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,12⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,4⟩ ⟨3,-6⟩ ⟨32,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨64,-14⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,8⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-7,12⟩ ⟨4,-16⟩ ⟨128,-20⟩ ⟨0,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨5,-15⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨14,25⟩ ⟨8,-12⟩ ⟨64,-4⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,19⟩ ⟨5,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨2,-8⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,23⟩ ⟨13,-26⟩ ⟨128,-10⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨2,2⟩ ⟨-5,-39⟩ ⟨64,-11⟩ ⟨-2,0⟩ 7) (.splitR2 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,720896,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,8⟩ ⟨5,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨2,-5⟩ ⟨64,-19⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,20⟩ ⟨3,-11⟩ ⟨128,-22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,810024,1048576,524288,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨-3,6⟩ ⟨2,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨-3,6⟩ ⟨2,-4⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitR3 (.leaf3Combo ⟨-2,7⟩ ⟨3,-3⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,810024,1048576,524288,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,810024,1048576,524288,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,1048576,786432,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 7) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,1048576,786432,917504⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨13,23⟩ ⟨8,-16⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 2 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,1048576,917504,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,17⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,810024,1048576,786432,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,810024,1048576,786432,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨11,22⟩ ⟨3,-7⟩ ⟨64,-13⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 3) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,1048576,917504,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-2,7⟩ ⟨0,-2⟩ ⟨64,-15⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,810024,1048576,786432,1048576⟩ t6_38 = true := by decide +kernel

def s2_tree_0564 : Polar6DTree :=
  .splitT4 (.splitR2 (t6_0) (.splitT3 (.splitT4 (.splitR4 (t6_1) (.splitT2 (.splitR2 (.splitT3 (t6_2) (t6_3)) (.splitT4 (.splitR4 (t6_4) (t6_5)) (.splitR3 (t6_6) (.splitT3 (.splitT2 (t6_7) (t6_8)) (t6_9))))) (.splitT4 (.splitR3 (t6_10) (.splitT3 (t6_11) (t6_12))) (.splitR3 (t6_13) (.splitR2 (t6_14) (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17))))))) (.splitT2 (.splitR2 (t6_18) (.splitR4 (t6_19) (.splitR3 (t6_20) (.splitT3 (t6_21) (t6_22))))) (.splitR4 (t6_23) (.splitR3 (t6_24) (.splitR2 (t6_25) (.splitT3 (.splitT4 (t6_26) (t6_27)) (t6_28))))))) (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31))))) (.splitT3 (.splitR2 (t6_32) (.splitT2 (.splitT4 (t6_33) (t6_34)) (.splitT4 (.splitR3 (t6_35) (t6_36)) (t6_37)))) (t6_38))

theorem s2_cert_0564 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,1048576,524288,1048576⟩ s2_tree_0564 = true :=
  combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitR4 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (c6_9))))) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitR3 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17))))))) (combine6_splitT2 (combine6_splitR2 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitR4 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitR2 (c6_25) (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (c6_28))))))) (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitT3 (combine6_splitR2 (c6_32) (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (combine6_splitR3 (c6_35) (c6_36)) (c6_37)))) (c6_38))

end DualSmale
