import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 789380 ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,845577,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,12⟩ ⟨-5,-8⟩ ⟨0,-12⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨48,64⟩ ⟨0,-4⟩ ⟨11,-30⟩ ⟨59,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨-2,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨33,44⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))) (.splitR2 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨27,64⟩ ⟨0,-13⟩ ⟨20,-13⟩ ⟨33,7⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,845577,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.leaf3Combo ⟨38,47⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨128,-34⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨12,-19⟩ ⟨64,0⟩ 6)))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨9,48⟩ ⟨0,-12⟩ ⟨37,-24⟩ ⟨64,24⟩ 7) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,15⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨10,17⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,15⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,4⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,24⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,16⟩ 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,15⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 6) (.leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,845577,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨2,4⟩ ⟨0,-3⟩ ⟨12,-8⟩ ⟨64,-12⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,845577,524288,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-2⟩ 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,524288,589824⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,845577,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨64,23⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨5,8⟩ ⟨0,-6⟩ ⟨24,-18⟩ ⟨128,-42⟩ 7) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨22,-11⟩ ⟨128,-22⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,845577,655360,720896⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,655360,720896⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨9,-9⟩ ⟨18,0⟩ ⟨64,9⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨2,-2⟩ ⟨11,-1⟩ ⟨64,3⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨12,-1⟩ ⟨64,3⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,845577,720896,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,0⟩ ⟨64,14⟩ 6)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,845577,901775,720896,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-3⟩ ⟨128,-11⟩ 7)) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,786432,851968⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,851968,917504⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨0,789380,901775,917504,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.leaf3Pure 3 7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,789380,901775,0,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,9⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,789380,901775,131072,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨17,-23⟩ ⟨64,-4⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,789380,901775,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,21⟩ ⟨64,4⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,789380,901775,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 4)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,789380,901775,262144,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.splitT4 (.splitR2 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 6)) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,5⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,789380,901775,262144,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,789380,901775,393216,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 3)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,789380,901775,524288,655360⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3))) (.leaf3Pure 1 6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,789380,901775,655360,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨1,789380,901775,655360,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,917504,1048576⟩ ⟨1,789380,901775,786432,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,789380,901775,786432,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 3)) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,789380,901775,786432,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 6))) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,789380,901775,0,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨2,789380,901775,524288,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ ⟨3,789380,901775,0,1048576⟩ t6_41 = true := by decide +kernel

def s2_tree_2153 : Polar4DTree :=
  .dropTo6D 789380 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))))) (.splitT4 (.splitT4 (.splitR4 (t6_6) (.splitT2 (.splitR2 (t6_7) (t6_8)) (t6_9))) (t6_10)) (.splitT4 (t6_11) (.splitR4 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_14) (t6_15)) (.splitT2 (.splitR4 (t6_16) (t6_17)) (t6_18))) (.splitT4 (.splitR4 (t6_19) (t6_20)) (.splitR4 (t6_21) (t6_22)))) (.splitT4 (.splitT4 (t6_23) (t6_24)) (t6_25)))) (.splitT4 (.splitT4 (.splitT4 (t6_26) (.splitR3 (t6_27) (.splitT4 (t6_28) (t6_29)))) (.splitT4 (.splitT2 (t6_30) (t6_31)) (t6_32))) (.splitT4 (.splitT4 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitR3 (t6_36) (.splitT2 (t6_37) (t6_38))))) (.splitT4 (t6_39) (t6_40)) (t6_41)

theorem s2_cert_2153 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_2153 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitT2 (combine6_splitR2 (c6_7) (c6_8)) (c6_9))) (c6_10)) (combine6_splitT4 (c6_11) (combine6_splitR4 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_14) (c6_15)) (combine6_splitT2 (combine6_splitR4 (c6_16) (c6_17)) (c6_18))) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (c6_32))) (combine6_splitT4 (combine6_splitT4 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitR3 (c6_36) (combine6_splitT2 (c6_37) (c6_38))))) (combine6_splitT4 (c6_39) (c6_40)) (c6_41)

end DualSmale
