import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 800849 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7)))) (.leaf3Pure 0 7)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR2 (.leaf3Pure 0 2) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,262144,294912⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,7⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨32,4⟩ 7)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,294912,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨9,8⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨16,-4⟩ 7))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,262144,294912⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨13,22⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,294912,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,901775,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨6,7⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,-17⟩ 7) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ 7) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-11⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨4,7⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨128,-10⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,851312,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,851312,901775,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,828374,196608,262144⟩ ⟨0,800849,901775,524288,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨11,-17⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,800849,901775,524288,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,828374,196608,262144⟩ ⟨0,800849,901775,524288,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,800849,901775,524288,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨2,4⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,-5⟩ 7)) (.splitR4 (.splitT3 (.leaf3Combo ⟨3,13⟩ ⟨12,-27⟩ ⟨12,-23⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨4,-11⟩ ⟨2,-7⟩ ⟨64,-15⟩ 7) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))
private theorem c6_23 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,800849,901775,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,655360,720896⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,901775,655360,720896⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨13,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6) (.splitR4 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,3⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,800849,851312,720896,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ 7)
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,851312,901775,720896,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,655360,720896⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6)) (.splitR4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.splitT3 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,34⟩ 5) (.leaf3Combo ⟨-5,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨18,36⟩ 5))) (.splitT4 (.leaf3Combo ⟨2,4⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 5) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,655360,720896⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨64,12⟩ ⟨2,0⟩ ⟨34,56⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨3,1⟩ ⟨21,-23⟩ ⟨0,0⟩ ⟨128,-32⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 5))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,720896,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨30,49⟩ 7) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 5)) (.splitR2 (.skip) (.leaf3Pure 2 6)))) (.splitR4 (.leaf3Combo ⟨-4,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,28⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,800849,901775,720896,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,1⟩ ⟨13,-8⟩ ⟨0,0⟩ ⟨64,-1⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨35,-27⟩ ⟨0,0⟩ ⟨128,-15⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨11,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 5))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,851312,786432,851968⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨10,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-11⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨25,-25⟩ ⟨0,0⟩ ⟨128,-10⟩ 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,851312,786432,851968⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,851312,901775,786432,851968⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,851312,851968,884736⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-29⟩ ⟨128,-25⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,851312,884736,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨15,-12⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,851312,901775,851968,884736⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,851312,901775,884736,917504⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨6,-4⟩ ⟨9,-4⟩ ⟨64,-11⟩ 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨9,-3⟩ ⟨0,0⟩ ⟨32,5⟩ 7))) (.splitT4 (.splitT3 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,1⟩ ⟨13,-7⟩ ⟨0,0⟩ ⟨64,12⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨8,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,901775,917504,983040⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨10,1⟩ ⟨8,0⟩ ⟨64,25⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Pure 3 7)
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨0,800849,901775,983040,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨1,800849,901775,0,131072⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨1,800849,901775,131072,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨1,800849,901775,262144,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨1,800849,901775,393216,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.leaf3Pure 1 6))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨1,800849,901775,524288,655360⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨1,800849,901775,655360,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)) (.splitT2 (.leaf3Combo ⟨128,-14⟩ ⟨-7,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨1,800849,901775,786432,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨2,800849,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ ⟨3,800849,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,754974,828374,131072,196608⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR3 (.leaf2Pure 1 4) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨1,828374,901775,131072,163840⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨1,828374,901775,131072,163840⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5)) (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 1 5))))) (.leaf2Pure 1 4)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,901775,163840,196608⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 5) (.splitT2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 8) (.leaf2Pure 2 5)))) (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5))
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,131072,163840⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 6))) (.leaf2Pure 1 5)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,163840,196608⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,828374,901775,131072,196608⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 2)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,828374,131072,196608⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR2 (.splitT3 (.leaf2Pure 2 8) (.leaf2Pure 1 5)) (.leaf2Pure 1 3)
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,131072,163840⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 2 5
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,883424,131072,147456⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_60 : checkPolar4DTree 888011 ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,131072,147456⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-14,22⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,5⟩ 7) (.leaf3Combo ⟨-11,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,17⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 2 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,938474,954203,196608,212992⟩ ⟨1,883424,901775,131072,147456⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨1,865074,883424,131072,147456⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_67 : checkPolar4DTree 881130 ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,131072,147456⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-10,11⟩ ⟨32,0⟩ ⟨7,1⟩ ⟨0,14⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))) (.splitT4 (.splitT4 (.leaf3Combo ⟨-2,2⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨5,13⟩ 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,881130,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,881130,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,881130,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,881130,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,131072,147456⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨1,865074,901775,147456,163840⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,131072,163840⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 4) (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 6))) (.leaf2Pure 2 6)
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,901775,163840,196608⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 2 9
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,245760⟩ ⟨1,828374,865074,131072,147456⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,922746,954203,245760,262144⟩ ⟨1,828374,846724,131072,147456⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_78 : checkPolar4DTree 856471 ⟨1,922746,938474,245760,262144⟩ ⟨1,846724,865074,131072,147456⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨-27,42⟩ ⟨64,0⟩ ⟨10,1⟩ ⟨1,11⟩ 4) (.leaf3Combo ⟨-14,25⟩ ⟨64,-5⟩ ⟨3,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,938474,245760,262144⟩ ⟨1,846724,865074,131072,147456⟩ ⟨0,856471,865074,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,245760,262144⟩ ⟨1,846724,865074,131072,147456⟩ ⟨1,856471,865074,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,245760,262144⟩ ⟨1,846724,865074,131072,147456⟩ ⟨2,856471,865074,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,245760,262144⟩ ⟨1,846724,865074,131072,147456⟩ ⟨3,856471,865074,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,938474,954203,245760,262144⟩ ⟨1,846724,865074,131072,147456⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,262144⟩ ⟨1,828374,865074,147456,163840⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨1,828374,865074,131072,163840⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_86 : checkPolar4DTree 855899 ⟨1,922746,954203,229376,262144⟩ ⟨1,865074,901775,131072,163840⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨13,39⟩ ⟨17,-51⟩ ⟨0,0⟩ ⟨64,17⟩ 5) (.leaf3Combo ⟨0,13⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,13⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,4⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,865074,901775,131072,163840⟩ ⟨0,855899,901775,0,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,6⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 4) (.leaf3Combo ⟨-6,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,59⟩ 5)) (.leaf3Pure 2 6)) (.leaf3Pure 2 4)
private theorem c6_88 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,865074,901775,131072,163840⟩ ⟨0,855899,901775,524288,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,865074,901775,131072,163840⟩ ⟨1,855899,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,865074,901775,131072,163840⟩ ⟨2,855899,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,865074,901775,131072,163840⟩ ⟨3,855899,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨1,865074,901775,131072,163840⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .splitR3 (.leaf2Pure 2 6) (.splitR2 (.splitT3 (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.leaf2Pure 2 6)) (.leaf2Pure 1 9))
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,901775,163840,196608⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5))) (.leaf2Pure 1 5)
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,131072,196608⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_95 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨1,754974,828374,196608,262144⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 8)) (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 7)))) (.leaf2Pure 1 4)
private theorem c4_96 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,828374,901775,196608,229376⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf2Pure 2 7) (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5)))) (.leaf2Pure 1 4)
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,828374,901775,196608,229376⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,828374,901775,196608,229376⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨1,828374,865074,229376,262144⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .splitT3 (.splitR2 (.splitT2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 7)) (.leaf2Pure 1 3)) (.splitR2 (.splitT2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 5)) (.leaf2Pure 1 6)) (.leaf2Pure 1 3))
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨1,865074,901775,229376,262144⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 1 8) (.leaf2Pure 1 3)) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 3))
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨1,865074,901775,229376,262144⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,865074,901775,229376,262144⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 2 7)) (.leaf2Pure 1 4)) (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 2 9)) (.leaf2Pure 1 4))) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 6))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,196608,262144⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,196608,262144⟩ t4_104 = true := by decide +kernel

def s2_tree_2599 : Polar4DTree :=
  .splitR2 (.dropTo6D 800849 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT3 (.splitT2 (t6_3) (t6_4)) (t6_5)))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_6) (t6_7)) (t6_8)) (.splitT4 (t6_9) (t6_10))) (t6_11)) (.splitT3 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_16) (.splitR4 (t6_17) (t6_18))) (.splitT2 (.splitR3 (t6_19) (t6_20)) (.splitR3 (t6_21) (.splitR2 (t6_22) (t6_23))))) (.splitT3 (.splitT4 (.splitT2 (t6_24) (t6_25)) (.splitR4 (t6_26) (t6_27))) (.splitT4 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31))))) (.splitT4 (.splitT4 (.splitR4 (.splitT2 (t6_32) (t6_33)) (t6_34)) (.splitR4 (.splitT4 (t6_35) (t6_36)) (.splitT4 (t6_37) (t6_38)))) (.splitT4 (t6_39) (t6_40))))) (.splitT4 (.splitT4 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44))) (.splitT4 (.splitT4 (t6_45) (t6_46)) (t6_47))) (t6_48) (t6_49)) (.splitT3 (.splitT2 (.splitR3 (t4_50) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_51) (t4_52)) (t4_53)) (.splitT3 (t4_54) (t4_55))) (t4_56))) (.splitR3 (t4_57) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_58) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_59) (.splitR2 (.dropTo6D 888011 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (t4_65))) (.splitR3 (t4_66) (.splitR2 (.dropTo6D 881130 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72)))) (t4_73)) (t4_74))) (t4_75)) (.splitT3 (.splitR3 (.splitR2 (.splitT3 (.splitT2 (t4_76) (.splitR3 (t4_77) (.splitR2 (.dropTo6D 856471 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (t4_83)))) (t4_84)) (t4_85)) (.splitR2 (.dropTo6D 855899 (t4_86) (.splitT4 (t6_87) (t6_88)) (t6_89) (t6_90) (t6_91)) (t4_92))) (t4_93))) (t4_94)))) (.splitR3 (t4_95) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t4_96) (t4_97)) (t4_98)) (.splitR3 (t4_99) (.splitR2 (.splitT2 (t4_100) (t4_101)) (t4_102)))) (.splitR2 (t4_103) (t4_104)))))

theorem s2_cert_2599 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨1,754974,901775,131072,262144⟩ s2_tree_2599 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_16) (combine6_splitR4 (c6_17) (c6_18))) (combine6_splitT2 (combine6_splitR3 (c6_19) (c6_20)) (combine6_splitR3 (c6_21) (combine6_splitR2 (c6_22) (c6_23))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_24) (c6_25)) (combine6_splitR4 (c6_26) (c6_27))) (combine6_splitT4 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_32) (c6_33)) (c6_34)) (combine6_splitR4 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (c6_38)))) (combine6_splitT4 (c6_39) (c6_40))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (c6_47))) (c6_48) (c6_49)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_50) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_51) (c4_52)) (c4_53)) (combine4_splitT3 (c4_54) (c4_55))) (c4_56))) (combine4_splitR3 (c4_57) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_58) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_59) (combine4_splitR2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (c4_65))) (combine4_splitR3 (c4_66) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72)))) (c4_73)) (c4_74))) (c4_75)) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_76) (combine4_splitR3 (c4_77) (combine4_splitR2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (c4_83)))) (c4_84)) (c4_85)) (combine4_splitR2 (combine4_dropTo6D (c4_86) (combine6_splitT4 (c6_87) (c6_88)) (c6_89) (c6_90) (c6_91)) (c4_92))) (c4_93))) (c4_94)))) (combine4_splitR3 (c4_95) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_96) (c4_97)) (c4_98)) (combine4_splitR3 (c4_99) (combine4_splitR2 (combine4_splitT2 (c4_100) (c4_101)) (c4_102)))) (combine4_splitR2 (c4_103) (c4_104)))))

end DualSmale
