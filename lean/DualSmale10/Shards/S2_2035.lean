import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 0 6)) (.splitR3 (.leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨25,-15⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-5,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.splitR3 (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨27,-26⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨22,25⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf3Pure 0 6) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,938475,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Combo ⟨52,73⟩ ⟨0,-23⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 7)))) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,956825,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)) (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,956825,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨14,22⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨14,21⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨25,33⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))) (.splitT2 (.leaf3Combo ⟨26,36⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 8))) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 2 9))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 5))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 5)))) (.leaf3Pure 2 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5))) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.splitR3 (.leaf3Combo ⟨25,36⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf2Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨35,46⟩ ⟨0,-23⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,212992,229376⟩ ⟨1,892599,975175,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 6))) (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,196608,229376⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.leaf3Pure 2 6)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,212992,229376⟩ ⟨1,892599,975175,229376,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨15,27⟩ ⟨0,-11⟩ ⟨64,2⟩ ⟨0,0⟩ 5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,892599,938475,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨8,22⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 1 7) (.leaf3Combo ⟨11,24⟩ ⟨0,-15⟩ ⟨64,-2⟩ ⟨0,0⟩ 4)) (.leaf3Pure 1 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,892599,938475,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9)) (.leaf3Pure 3 6))) (.splitR4 (.leaf2Pure 2 5) (.splitR2 (.leaf3Combo ⟨3,8⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)))) (.leaf3Combo ⟨4,11⟩ ⟨0,-6⟩ ⟨32,1⟩ ⟨0,0⟩ 7)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 8) (.leaf3Pure 3 5)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 7)) (.leaf3Combo ⟨9,20⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨14,23⟩ ⟨0,-11⟩ ⟨64,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨11,40⟩ ⟨0,-17⟩ ⟨128,17⟩ ⟨0,0⟩ 4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 5)) (.splitR2 (.skip) (.leaf3Pure 3 5)))) (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 5))) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨7,27⟩ ⟨0,-26⟩ ⟨128,0⟩ ⟨0,0⟩ 7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,892599,975175,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,933887,196608,229376⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (.leaf3Combo ⟨5,9⟩ ⟨0,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-35⟩ 6)) (.leaf3Pure 3 6)) (.leaf3Combo ⟨1,14⟩ ⟨0,-18⟩ ⟨64,4⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨14,40⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,17⟩ ⟨0,-13⟩ ⟨64,3⟩ ⟨0,0⟩ 4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 3 8) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 3 9) (.leaf3Combo ⟨1,1⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,-39⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,933887,975175,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨3,17⟩ ⟨0,-11⟩ ⟨64,5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,20⟩ ⟨0,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.skip) (.leaf3Pure 3 6))) (.splitR4 (.leaf2Pure 2 4) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 4)) (.leaf3Combo ⟨0,13⟩ ⟨0,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5)) (.leaf3Pure 3 6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitR4 (.leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-14⟩ 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨11,35⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,16⟩ ⟨0,-3⟩ ⟨32,3⟩ ⟨0,0⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,892599,975175,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Combo ⟨17,20⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-11⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 2 9) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨2,8⟩ ⟨0,-5⟩ ⟨32,4⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨5,13⟩ ⟨0,-12⟩ ⟨64,5⟩ ⟨0,0⟩ 5))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨7,27⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 6))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 3) (.splitR2 (.skip) (.leaf3Pure 3 5)))) (.leaf3Pure 2 6)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Combo ⟨6,21⟩ ⟨0,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 5)) (.leaf3Pure 3 5)) (.splitT4 (.splitT3 (.leaf3Combo ⟨11,20⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨24,42⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 3 5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,892599,975175,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 7)) (.splitR4 (.leaf2Pure 2 3) (.splitT3 (.splitR2 (.splitT4 (.leaf3Pure 2 8) (.leaf3Pure 2 5)) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Combo ⟨6,33⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 5))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,196608,229376⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,892599,975175,229376,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR3 (.leaf3Combo ⟨1,5⟩ ⟨0,-2⟩ ⟨16,1⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨1,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,28⟩ ⟨0,-19⟩ ⟨128,17⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨7,29⟩ ⟨0,-18⟩ ⟨128,9⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨3,27⟩ ⟨0,-21⟩ ⟨128,3⟩ ⟨0,0⟩ 5)))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,196608,229376⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨3,13⟩ ⟨0,-10⟩ ⟨64,3⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨5,30⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,18⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨0,0⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.leaf3Combo ⟨10,25⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,19⟩ ⟨0,-5⟩ ⟨64,13⟩ ⟨0,0⟩ 6)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,892599,975175,196608,229376⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitR4 (.leaf2Pure 2 5) (.splitT3 (.splitR2 (.leaf3Combo ⟨5,28⟩ ⟨0,-19⟩ ⟨128,5⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 5)) (.leaf3Combo ⟨2,27⟩ ⟨0,-19⟩ ⟨128,2⟩ ⟨0,0⟩ 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,892599,975175,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Combo ⟨6,40⟩ ⟨0,-11⟩ ⟨128,17⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 7) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 3 5))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,892599,975175,229376,262144⟩ t6_42 = true := by decide +kernel

def s2_tree_2035 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT2 (t6_0) (t6_1)) (.splitT2 (.splitT3 (.splitR2 (t6_2) (.splitR3 (t6_3) (t6_4))) (.splitR2 (.splitR3 (t6_5) (.splitT4 (.splitT2 (t6_6) (t6_7)) (t6_8))) (.splitT4 (t6_9) (t6_10)))) (.splitT3 (t6_11) (.splitR2 (t6_12) (.splitR3 (t6_13) (.splitT4 (t6_14) (t6_15))))))) (.splitT2 (.splitR3 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitR3 (t6_21) (t6_22))) (t6_23)) (.splitR2 (.splitT4 (.splitR4 (t6_24) (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27)))) (t6_28)) (t6_29)))) (.splitR3 (t6_30) (.splitT3 (.splitR2 (.splitR3 (t6_31) (.splitT4 (.splitT2 (t6_32) (t6_33)) (t6_34))) (.splitR3 (t6_35) (.splitT4 (t6_36) (t6_37)))) (.splitR2 (.splitT4 (t6_38) (t6_39)) (.splitT4 (.splitR3 (t6_40) (t6_41)) (t6_42))))))

theorem s2_cert_2035 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ ⟨1,892599,975175,196608,262144⟩ s2_tree_2035 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_2) (combine6_splitR3 (c6_3) (c6_4))) (combine6_splitR2 (combine6_splitR3 (c6_5) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT3 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitT4 (c6_14) (c6_15))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR3 (c6_21) (c6_22))) (c6_23)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))) (c6_28)) (c6_29)))) (combine6_splitR3 (c6_30) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_31) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (c6_34))) (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitR2 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (combine6_splitR3 (c6_40) (c6_41)) (c6_42))))))

end DualSmale
