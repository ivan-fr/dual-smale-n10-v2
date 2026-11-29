import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 862452 ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Combo ⟨32,3⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨13,-32⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,862452,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨1,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 7)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,862452,922746,524288,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,862452,922746,786432,917504⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,862452,922746,917504,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.splitR2 (.skip) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨49,3⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨-9,-9⟩ 6)) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,862452,922746,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨38,-4⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-9,-9⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,862452,922746,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf3Combo ⟨0,23⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Combo ⟨-1,26⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,65536⟩ ⟨1,862452,922746,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.leaf3Combo ⟨45,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨-6,-6⟩ 6) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨0,28⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,65536,131072⟩ ⟨1,862452,922746,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨16,-2⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨-3,-2⟩ 6)) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Combo ⟨8,27⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,65536⟩ ⟨1,862452,922746,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,65536,131072⟩ ⟨1,862452,922746,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨128,11⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,862452,922746,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨16,2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,862452,922746,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,862452,922746,524288,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨2,862452,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,524288,655360⟩ ⟨2,754974,922746,0,131072⟩ ⟨3,862452,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨4,-29⟩ ⟨0,0⟩ 7
private theorem c4_16 : checkPolar4DTree 881130 ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,881130,985661,0,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,881130,985661,524288,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-1,6⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-5⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,881130,985661,0,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-2,22⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-5⟩ 7) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,25⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,881130,985661,262144,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,44⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,8⟩ ⟨-2,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,881130,985661,524288,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,881130,985661,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,881130,985661,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_24 : checkPolar4DTree 884735 ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,65536,131072⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨4,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨4,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,884735,985661,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-1,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 5))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,884735,985661,0,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-3⟩ 5) (.leaf3Combo ⟨2,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-2⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,884735,985661,262144,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-3⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,884735,985661,524288,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,884735,985661,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,884735,985661,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,-20⟩ ⟨-21,-53⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,21⟩ ⟨2,-61⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨8,-3⟩ ⟨-2,-5⟩ ⟨0,0⟩ 7))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨2,754974,901775,0,131072⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨5,-46⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 892599 ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,0,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,131072,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,262144,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,524288,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-2⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,0,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,31⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,6⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,25⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-1⟩ 7))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,262144,393216⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,29⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,21⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,393216,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,31⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,655360,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,524288,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,0,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)))) (.leaf3Pure 2 5)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,131072,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨128,-9⟩ ⟨-1,-109⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-5,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨128,8⟩ ⟨-1,-79⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,7⟩ ⟨-1,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,262144,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,20⟩ ⟨5,-72⟩ ⟨0,1⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨128,14⟩ ⟨0,-60⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨128,-1⟩ ⟨-1,-66⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,393216,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,524288,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,-14⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,892599,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 877526 ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,877526,985661,0,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,877526,985661,524288,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 6))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,877526,985661,0,262144⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨6,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-3⟩ 6))) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨6,15⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨17,47⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,877526,985661,262144,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨34,6⟩ ⟨15,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨11,30⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,877526,985661,524288,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,877526,985661,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,877526,985661,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 881130 ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,881130,985661,0,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,881130,985661,524288,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨4,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-4⟩ 6))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,881130,985661,0,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.splitR3 (.skip) (.leaf3Combo ⟨13,40⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-4⟩ 7))) (.splitT2 (.leaf3Combo ⟨0,30⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,26⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,881130,985661,262144,524288⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨8,32⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,37⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,881130,985661,524288,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,11⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,881130,985661,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,881130,985661,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,7⟩ ⟨1,-53⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,3⟩ ⟨-5,-53⟩ ⟨0,0⟩ 7)
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨2,754974,901775,0,131072⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨128,14⟩ ⟨0,-91⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 892599 ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,0,131072⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,131072,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,262144,524288⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,892599,1048576,524288,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,0,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-4⟩ 6) (.splitT2 (.leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-1⟩ 7) (.leaf3Combo ⟨4,6⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-4⟩ 5))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,262144,393216⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitT4 (.leaf3Combo ⟨4,5⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,393216,524288⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-1,31⟩ ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,524288,655360⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,13⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨4,16⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨13,36⟩ ⟨128,-28⟩ ⟨0,1⟩ ⟨0,0⟩ 6))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,524288,655360⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,655360,786432⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,892599,1048576,786432,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,0,131072⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,131072,262144⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.leaf3Combo ⟨128,1⟩ ⟨0,-104⟩ ⟨0,1⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨128,1⟩ ⟨0,-95⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,262144,393216⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,18⟩ ⟨21,-47⟩ ⟨0,1⟩ ⟨0,0⟩ 7)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,262144,393216⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,262144,327680⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,327680,393216⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨128,3⟩ ⟨0,-84⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,28⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,65536⟩ ⟨2,892599,1048576,393216,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,25⟩ ⟨19,-76⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,393216,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,975175,0,65536⟩ ⟨2,892599,1048576,524288,655360⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,892599,1048576,524288,589824⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,0,65536⟩ ⟨2,892599,1048576,589824,655360⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨2,892599,1048576,524288,655360⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,655360,786432⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,892599,1048576,786432,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,892599,1048576,0,1048576⟩ t6_94 = true := by decide +kernel

def s3_tree_0035 : Polar4DTree :=
  .splitR2 (.dropTo6D 862452 (t4_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitT4 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10)))) (.splitT4 (t6_11) (t6_12))) (t6_13)) (t6_14) (t6_15)) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 881130 (t4_16) (.splitT4 (t6_17) (t6_18)) (.splitT4 (.splitT4 (t6_19) (t6_20)) (t6_21)) (t6_22) (t6_23)) (.dropTo6D 884735 (t4_24) (t6_25) (.splitT4 (.splitT4 (t6_26) (t6_27)) (t6_28)) (t6_29) (t6_30))) (.splitR3 (t4_31) (.dropTo6D 892599 (t4_32) (.splitT4 (.splitT4 (.splitT4 (t6_33) (t6_34)) (t6_35)) (t6_36)) (.splitT4 (.splitT4 (t6_37) (.splitT4 (t6_38) (.splitT2 (t6_39) (t6_40)))) (.splitT4 (.splitT2 (.splitT4 (t6_41) (t6_42)) (t6_43)) (t6_44))) (.splitT4 (.splitT4 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48))) (t6_49)) (t6_50)))) (.splitR2 (.splitT3 (.dropTo6D 877526 (t4_51) (.splitT4 (t6_52) (t6_53)) (.splitT4 (.splitT4 (t6_54) (t6_55)) (t6_56)) (t6_57) (t6_58)) (.dropTo6D 881130 (t4_59) (.splitT4 (t6_60) (t6_61)) (.splitT4 (.splitT4 (t6_62) (t6_63)) (t6_64)) (t6_65) (t6_66))) (.splitR3 (t4_67) (.dropTo6D 892599 (t4_68) (.splitT4 (.splitT4 (.splitT4 (t6_69) (t6_70)) (t6_71)) (t6_72)) (.splitT4 (.splitT4 (t6_73) (.splitT4 (t6_74) (t6_75))) (.splitT4 (.splitT4 (.splitT2 (t6_76) (t6_77)) (t6_78)) (t6_79))) (.splitT4 (.splitT4 (.splitT4 (t6_80) (t6_81)) (.splitT4 (.splitT3 (.splitT2 (t6_82) (t6_83)) (.splitT4 (t6_84) (t6_85))) (.splitT3 (t6_86) (t6_87)))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_88) (.splitT4 (t6_89) (t6_90))) (t6_91)) (t6_92)) (t6_93))) (t6_94)))))

theorem s3_cert_0035 : checkPolar4DTree 1048576 ⟨0,796917,1048576,524288,655360⟩ ⟨2,754974,1048576,0,131072⟩ s3_tree_0035 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitT4 (c6_11) (c6_12))) (c6_13)) (c6_14) (c6_15)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_16) (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (c6_29) (c6_30))) (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_33) (c6_34)) (c6_35)) (c6_36)) (combine6_splitT4 (combine6_splitT4 (c6_37) (combine6_splitT4 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)) (c6_44))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48))) (c6_49)) (c6_50)))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_51) (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (c6_65) (c6_66))) (combine4_splitR3 (c4_67) (combine4_dropTo6D (c4_68) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_69) (c6_70)) (c6_71)) (c6_72)) (combine6_splitT4 (combine6_splitT4 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_76) (c6_77)) (c6_78)) (c6_79))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitT4 (c6_84) (c6_85))) (combine6_splitT3 (c6_86) (c6_87)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (c6_91)) (c6_92)) (c6_93))) (c6_94)))))

end DualSmale
