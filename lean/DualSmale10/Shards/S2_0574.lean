import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 773324 ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨12,36⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨49,-9⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨16,39⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,23⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨55,-6⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-12⟩ ⟨-6,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨128,41⟩ ⟨0,-33⟩ ⟨28,-37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨11,15⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨7,13⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,14⟩ 7) (.leaf3Pure 3 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨7,13⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,12⟩ 6) (.leaf3Combo ⟨7,11⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨64,7⟩ 5)) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨7,21⟩ ⟨8,-8⟩ ⟨17,0⟩ ⟨64,27⟩ 7)) (.leaf3Combo ⟨9,10⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Combo ⟨17,14⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-4⟩ 5) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨-4,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,869662,294912,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.splitT2 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 6) (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,869662,901775,294912,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨16,-10⟩ ⟨-4,-4⟩ ⟨-4,-12⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨64,-26⟩ ⟨-15,-26⟩ ⟨0,-27⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,869662,327680,360448⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,869662,901775,327680,360448⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Combo ⟨11,6⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,-15⟩ 7) (.leaf3Pure 3 6))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,360448,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-5,55⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR2 (.leaf3Combo ⟨64,-20⟩ ⟨-20,-35⟩ ⟨0,-26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨40,-16⟩ ⟨-20,-35⟩ ⟨0,-64⟩ ⟨0,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,393216,458752⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,-12⟩ ⟨-20,-47⟩ ⟨0,-12⟩ ⟨0,-1⟩ 6) (.splitT3 (.splitT2 (.leaf3Combo ⟨1,55⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,458752,491520⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT2 (.leaf3Combo ⟨-14,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,491520,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,458752,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Combo ⟨-22,49⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,773324,901775,524288,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,773324,901775,524288,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,773324,901775,524288,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-15,34⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,901775,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,901775,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-2,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,786432,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitR3 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨-3,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,786432,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 6)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-4,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 5)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,262144,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-4,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,14⟩ ⟨64,-26⟩ ⟨17,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 5)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,262144,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨-6,11⟩ ⟨64,14⟩ ⟨31,45⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨128,-39⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,524288,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨-6,19⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,23⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-8,31⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,524288,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))) (.splitT2 (.leaf3Combo ⟨0,18⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,23⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,524288,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,13⟩ ⟨7,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨-20,57⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,35⟩ ⟨64,-16⟩ ⟨15,2⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,786432,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨128,32⟩ ⟨0,-126⟩ ⟨2,-3⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,773324,901775,0,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,0,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨-6,-11⟩ ⟨1,-35⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,773324,901775,262144,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,773324,901775,524288,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,773324,901775,0,1048576⟩ t6_37 = true := by decide +kernel

def s2_tree_0574 : Polar4DTree :=
  .dropTo6D 773324 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitR4 (t6_5) (.splitT4 (t6_6) (.splitR4 (t6_7) (t6_8)))) (.splitR4 (t6_9) (.splitT4 (.splitR4 (t6_10) (t6_11)) (t6_12)))) (.splitT4 (.splitR4 (t6_13) (t6_14)) (.splitR4 (.splitT4 (t6_15) (t6_16)) (t6_17))))) (.splitT4 (.splitT3 (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitT4 (t6_21) (t6_22))) (.splitT2 (t6_23) (t6_24)))) (.splitT4 (.splitT4 (.splitT2 (t6_25) (t6_26)) (.splitT2 (t6_27) (t6_28))) (.splitT4 (.splitT3 (.splitT2 (t6_29) (t6_30)) (t6_31)) (t6_32))) (.splitT4 (.splitT4 (.splitT3 (t6_33) (t6_34)) (t6_35)) (t6_36)) (t6_37)

theorem s2_cert_0574 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,1048576⟩ ⟨0,754974,901775,524288,655360⟩ s2_tree_0574 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (combine6_splitR4 (c6_7) (c6_8)))) (combine6_splitR4 (c6_9) (combine6_splitT4 (combine6_splitR4 (c6_10) (c6_11)) (c6_12)))) (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR4 (combine6_splitT4 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitT2 (c6_23) (c6_24)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_29) (c6_30)) (c6_31)) (c6_32))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)) (c6_36)) (c6_37)

end DualSmale
