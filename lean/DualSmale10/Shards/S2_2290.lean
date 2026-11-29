import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨18,27⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-3⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.leaf3Pure 3 5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-8⟩ 5) (.leaf3Combo ⟨1,15⟩ ⟨0,0⟩ ⟨9,-29⟩ ⟨64,8⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Pure 3 5) (.splitT2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.leaf3Pure 3 6)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,196608,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 6)) (.splitT2 (.splitR3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Combo ⟨1,19⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨64,0⟩ 7)) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.leaf3Pure 3 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨12,20⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-7⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨64,-29⟩ 7) (.leaf3Combo ⟨2,18⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-8⟩ 6)) (.leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨128,0⟩ 7)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,992378,262144,294912⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Pure 3 7) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 3 7)))) (.leaf3Pure 3 7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,992378,1048576,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨128,-13⟩ 7) (.splitR3 (.leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-25⟩ 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-3⟩ 6) (.leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,-4⟩ 6)) (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,-9⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,294912,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,9⟩ 7) (.leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-10⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨15,-29⟩ ⟨128,4⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-3⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,0⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,992378,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-18⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,2⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-15⟩ 4) (.leaf3Pure 3 7)))) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,992378,1048576,262144,294912⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨128,-15⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,-9⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-21⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,294912,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨5,-6⟩ ⟨64,8⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,936181,1048576,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-12⟩ 5) (.leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨128,-20⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,936181,1048576,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-22⟩ 6) (.splitR4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨32,-2⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨64,-8⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,936181,1048576,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT3 (.splitR4 (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,936181,393216,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-7,17⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7)) (.splitR3 (.splitT3 (.leaf3Combo ⟨-7,14⟩ ⟨1,-2⟩ ⟨128,22⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,14⟩ ⟨1,-2⟩ ⟨128,7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,823786,936181,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,30⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,28⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨8,-7⟩ ⟨64,-5⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,823786,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨1,-2⟩ ⟨128,29⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨6,-6⟩ ⟨64,-13⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨9,-5⟩ ⟨64,7⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,823786,1048576,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR3 (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨15,5⟩ 7))) (.leaf3Pure 2 5)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,936181,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,936181,1048576,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,1048576,786432,1048576⟩ t6_30 = true := by decide +kernel

def s2_tree_2290 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitR4 (t6_3) (.splitR3 (t6_4) (.splitT3 (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7))) (.splitT4 (t6_8) (.splitR4 (t6_9) (t6_10)))))))) (.splitT4 (.splitT4 (.splitR4 (t6_11) (.splitR3 (t6_12) (.splitT3 (.splitT4 (.splitR4 (t6_13) (t6_14)) (t6_15)) (.splitT4 (.splitR4 (t6_16) (t6_17)) (t6_18))))) (.splitR4 (t6_19) (.splitR3 (t6_20) (.splitT3 (t6_21) (t6_22))))) (.splitR4 (.splitR3 (t6_23) (t6_24)) (t6_25)))) (.splitT4 (.splitT4 (.splitR3 (t6_26) (t6_27)) (.splitR4 (t6_28) (t6_29))) (t6_30))

theorem s2_cert_2290 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,823786,1048576,0,1048576⟩ s2_tree_2290 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT3 (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (c6_10)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (c6_15)) (combine6_splitT4 (combine6_splitR4 (c6_16) (c6_17)) (c6_18))))) (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (c6_22))))) (combine6_splitR4 (combine6_splitR3 (c6_23) (c6_24)) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_26) (c6_27)) (combine6_splitR4 (c6_28) (c6_29))) (c6_30))

end DualSmale
