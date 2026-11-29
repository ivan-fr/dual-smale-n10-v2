import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨5,23⟩ ⟨64,5⟩ ⟨5,-7⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨7,25⟩ ⟨128,-49⟩ ⟨0,-14⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨3,6⟩ ⟨64,-26⟩ ⟨0,-13⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,16⟩ ⟨64,-9⟩ ⟨4,-9⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf3Combo ⟨1,7⟩ ⟨64,-23⟩ ⟨1,-11⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨3,10⟩ ⟨64,-25⟩ ⟨3,-8⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨1,865074,985661,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,-10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨64,-29⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨1,865074,985661,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,2⟩ ⟨64,-20⟩ ⟨5,-42⟩ ⟨-2,0⟩ 5)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨2,5⟩ ⟨64,-9⟩ ⟨7,-40⟩ ⟨-2,0⟩ 4))) (.leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,-15⟩ ⟨0,0⟩ 5)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,865074,1048576,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,5⟩ ⟨16,27⟩ ⟨64,0⟩ ⟨0,-2⟩ 4)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,5⟩ ⟨10,23⟩ ⟨64,0⟩ ⟨0,-2⟩ 4))) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨5,-41⟩ ⟨-2,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨64,-13⟩ ⟨0,-34⟩ ⟨-2,0⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨5,-40⟩ ⟨-2,0⟩ 5))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,865074,1048576,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,3⟩ ⟨32,-10⟩ ⟨1,-8⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,865074,1048576,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,865074,956825,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨2,-39⟩ ⟨-2,0⟩ 6) (.leaf3Pure 1 6))) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨5,-46⟩ ⟨-3,0⟩ 7) (.leaf3Pure 1 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,6⟩ ⟨13,19⟩ ⟨64,-2⟩ ⟨0,-2⟩ 7)) (.leaf3Combo ⟨0,6⟩ ⟨13,22⟩ ⟨64,-3⟩ ⟨0,-2⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨2,6⟩ ⟨64,-27⟩ ⟨2,-14⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,-14⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨4,-13⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 1 7)) (.leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,-14⟩ ⟨0,0⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨-2,4⟩ ⟨64,15⟩ ⟨6,-12⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨3,-19⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,8⟩ ⟨128,-35⟩ ⟨0,-30⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-2,4⟩ ⟨64,14⟩ ⟨6,-11⟩ ⟨0,0⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨-2,7⟩ ⟨64,-5⟩ ⟨3,-11⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-7,13⟩ ⟨128,-41⟩ ⟨0,-18⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,-6⟩ ⟨4,-8⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,589824⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,3⟩ ⟨3,-10⟩ ⟨0,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,589824,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-2,8⟩ ⟨64,-7⟩ ⟨5,-9⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-7,12⟩ ⟨128,-42⟩ ⟨0,-18⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-11,7⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-17⟩ ⟨0,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,1048576,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨-2,7⟩ ⟨64,-9⟩ ⟨4,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 4)) (.splitT2 (.leaf3Combo ⟨-2,7⟩ ⟨64,-21⟩ ⟨2,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,3⟩ ⟨10,23⟩ ⟨64,3⟩ ⟨0,-2⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,-23⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-16⟩ ⟨1,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨6,-8⟩ ⟨0,0⟩ 6)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,956825,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨2,-9⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨-4,6⟩ ⟨64,-20⟩ ⟨2,-9⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨12,15⟩ ⟨64,-23⟩ ⟨0,-23⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5)) (.leaf3Combo ⟨10,34⟩ ⟨128,-24⟩ ⟨10,-29⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,13⟩ ⟨64,-12⟩ ⟨3,-7⟩ ⟨0,0⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT4 (.splitR3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.leaf3Pure 1 7))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,655360,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,4⟩ ⟨32,-12⟩ ⟨0,-5⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨2,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,43⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 6)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Combo ⟨9,33⟩ ⟨128,-28⟩ ⟨9,-18⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨7,24⟩ ⟨128,-59⟩ ⟨0,-20⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,1048576,786432,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,1048576,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,21⟩ ⟨64,7⟩ ⟨7,-7⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitR2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,786432,1048576⟩ t6_29 = true := by decide +kernel

def s2_tree_0197 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR3 (.splitR2 (t6_0) (t6_1)) (.splitR2 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_4) (t6_5)) (.splitR3 (t6_6) (.splitR4 (t6_7) (t6_8)))) (.splitR2 (t6_9) (.splitT4 (.splitT2 (t6_10) (t6_11)) (t6_12)))) (.splitT3 (t6_13) (.splitR2 (t6_14) (t6_15)))))) (.splitR3 (t6_16) (.splitT3 (.splitR2 (t6_17) (.splitR4 (t6_18) (.splitT2 (t6_19) (t6_20)))) (.splitR2 (t6_21) (.splitT2 (.splitR4 (t6_22) (.splitR3 (t6_23) (t6_24))) (t6_25)))))) (.splitR3 (t6_26) (.splitT3 (.splitT4 (t6_27) (t6_28)) (t6_29)))

theorem s2_cert_0197 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,524288,1048576⟩ s2_tree_0197 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitR3 (c6_6) (combine6_splitR4 (c6_7) (c6_8)))) (combine6_splitR2 (c6_9) (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (c6_12)))) (combine6_splitT3 (c6_13) (combine6_splitR2 (c6_14) (c6_15)))))) (combine6_splitR3 (c6_16) (combine6_splitT3 (combine6_splitR2 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT2 (c6_19) (c6_20)))) (combine6_splitR2 (c6_21) (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (c6_24))) (c6_25)))))) (combine6_splitR3 (c6_26) (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)))

end DualSmale
