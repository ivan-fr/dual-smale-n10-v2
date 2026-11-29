import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 800849 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨43,25⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-21⟩ 7))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨19,30⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨28,21⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-28⟩ 5))))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,800849,901775,262144,294912⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨13,22⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 7))) (.leaf3Combo ⟨12,21⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-10⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,800849,901775,294912,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,800849,901775,262144,294912⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,800849,901775,294912,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,16⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,22⟩ ⟨25,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,524288,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,20⟩ ⟨45,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitR4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨2,4⟩ ⟨5,-8⟩ ⟨0,0⟩ ⟨64,-13⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,800849,901775,524288,589824⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨31,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,800849,901775,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,800849,901775,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,754974,828374,327680,393216⟩ ⟨0,800849,901775,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,800849,901775,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,800849,901775,524288,589824⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,800849,901775,589824,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,5⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,-17⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨9,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,655360,720896⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 6) (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 6)) (.leaf3Combo ⟨2,4⟩ ⟨29,-29⟩ ⟨0,0⟩ ⟨64,-6⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,655360,720896⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT3 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨3,4⟩ ⟨24,-16⟩ ⟨0,0⟩ ⟨128,-11⟩ 7))) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,-21⟩ 5) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨14,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨25,-22⟩ ⟨0,0⟩ ⟨128,-32⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,851312,720896,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨8,-4⟩ ⟨0,0⟩ ⟨64,-4⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,851312,901775,720896,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨16,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨15,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 5))) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨1,1⟩ ⟨11,-9⟩ ⟨0,0⟩ ⟨64,-17⟩ 7)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Combo ⟨1,1⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,-26⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,786432,851968⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,-11⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨11,-6⟩ ⟨0,0⟩ ⟨64,-23⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,-33⟩ 6) (.leaf3Pure 3 7))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,800849,901775,917504,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,0,131072⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 3 6))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.leaf3Pure 2 6))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6) (.leaf3Pure 0 6)) (.leaf3Pure 0 5))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,262144,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨18,-31⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 6)
private theorem c6_33 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨25,-35⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨21,-46⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 7) (.leaf3Pure 0 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 7) (.leaf3Pure 1 5))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,262144,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨27,-16⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,800849,901775,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,800849,901775,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨25,30⟩ ⟨64,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,800849,901775,393216,458752⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,800849,901775,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 6))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,800849,901775,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨15,-27⟩ 7) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,800849,901775,393216,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,800849,901775,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,800849,901775,524288,655360⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_44 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,800849,901775,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_45 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,800849,901775,524288,589824⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨2,-9⟩ 7)) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨27,-46⟩ ⟨0,0⟩ 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,800849,901775,589824,655360⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_47 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,800849,901775,589824,655360⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,800849,901775,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_49 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,262144,327680⟩ ⟨1,800849,901775,655360,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 5))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_50 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,800849,901775,655360,786432⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,800849,901775,655360,786432⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_52 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,754974,828374,327680,393216⟩ ⟨1,800849,901775,655360,786432⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨2,-5⟩ 4) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_53 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,800849,901775,655360,720896⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)
private theorem c6_54 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨1,828374,901775,327680,393216⟩ ⟨1,800849,901775,720896,786432⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 7))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,524288,655360⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 7))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 5))))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,655360,786432⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 2) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 2 7)) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.leaf3Pure 0 5)
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,800849,901775,786432,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,800849,901775,786432,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 5)
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,800849,901775,786432,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,800849,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,800849,901775,0,1048576⟩ t6_61 = true := by decide +kernel

def s2_tree_2451 : Polar4DTree :=
  .dropTo6D 800849 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))) (t6_9)) (.splitT2 (.splitR2 (t6_10) (t6_11)) (t6_12)))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_13) (t6_14)) (.splitT3 (.splitT4 (t6_15) (t6_16)) (.splitR2 (t6_17) (.splitR3 (t6_18) (.splitT4 (.splitT2 (t6_19) (t6_20)) (t6_21)))))) (.splitT4 (.splitT2 (t6_22) (t6_23)) (.splitR4 (t6_24) (t6_25)))) (.splitT4 (.splitT4 (t6_26) (t6_27)) (t6_28)))) (.splitT4 (.splitT4 (.splitT4 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitT4 (.splitT2 (.splitR2 (t6_32) (.splitT4 (t6_33) (t6_34))) (t6_35)) (.splitT2 (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (t6_38) (t6_39))) (.splitT3 (t6_40) (t6_41))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_42) (.splitR2 (t6_43) (.splitR3 (t6_44) (.splitT4 (t6_45) (.splitT2 (t6_46) (t6_47)))))) (.splitT3 (.splitR2 (t6_48) (.splitR3 (t6_49) (t6_50))) (.splitR2 (t6_51) (.splitR3 (t6_52) (.splitT4 (t6_53) (t6_54)))))) (.splitT4 (t6_55) (t6_56))) (.splitT2 (.splitT3 (t6_57) (t6_58)) (t6_59)))) (t6_60) (t6_61)

theorem s2_cert_2451 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_2451 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))) (c6_9)) (combine6_splitT2 (combine6_splitR2 (c6_10) (c6_11)) (c6_12)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)))))) (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitT4 (c6_33) (c6_34))) (c6_35)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitT3 (c6_40) (c6_41))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitR3 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))))) (combine6_splitT3 (combine6_splitR2 (c6_48) (combine6_splitR3 (c6_49) (c6_50))) (combine6_splitR2 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitT4 (c6_53) (c6_54)))))) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitT2 (combine6_splitT3 (c6_57) (c6_58)) (c6_59)))) (c6_60) (c6_61)

end DualSmale
