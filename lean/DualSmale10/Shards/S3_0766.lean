import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem c4_0 : checkPolar4DTree 892599 ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨0,892599,1048576,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 1 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,892599,1048576,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨1,6⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,892599,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,892599,1048576,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨1,892599,1048576,655360,720896⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨128,0⟩ ⟨-1,-1⟩ ⟨17,28⟩ ⟨0,1⟩ 7) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 5) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,892599,1048576,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨33,57⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,892599,1048576,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,892599,1048576,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨24,41⟩ ⟨0,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,892599,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 2 6)))) (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))) (.leaf3Pure 2 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,892599,1048576,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨-1,6⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨1,892599,1048576,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨24,41⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 2 7))) (.leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨46,97⟩ ⟨0,-1⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,892599,1048576,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨26,-59⟩ ⟨-1,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨1,892599,1048576,786432,917504⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 2 7)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨1,892599,1048576,917504,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨128,-12⟩ ⟨-1,0⟩ ⟨-1,5⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Pure 2 6) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,892599,1048576,0,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨45,78⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,892599,1048576,0,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,892599,970587,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨3,13⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 2 5)))) (.splitR3 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,13⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 2 6)) (.leaf3Pure 3 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,970587,1048576,65536,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,892599,1048576,65536,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.leaf3Pure 3 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,892599,1048576,131072,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Combo ⟨6,-11⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,892599,1048576,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,892599,970587,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨10,-15⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨5,2⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨3,3⟩ ⟨2,-2⟩ ⟨64,-10⟩ 7))) (.splitR4 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,0⟩ 6) (.splitR2 (.skip) (.leaf3Pure 3 5)))) (.splitT2 (.splitR3 (.leaf3Combo ⟨3,-3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,3⟩ 5) (.leaf3Combo ⟨4,-4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,2⟩ 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨0,0⟩ ⟨128,-41⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨3,3⟩ ⟨2,-2⟩ ⟨64,-14⟩ 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,970587,1048576,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,892599,970587,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨7,-11⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,0⟩ 5)) (.splitR3 (.splitT3 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.leaf3Combo ⟨7,-11⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,0⟩ 5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,970587,1048576,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨3,3⟩ ⟨2,-2⟩ ⟨64,-23⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,970587,1048576,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,892599,970587,262144,327680⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,3⟩ 5) (.leaf3Combo ⟨4,-4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,2⟩ 4)) (.splitR4 (.leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨6,6⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨0,0⟩ ⟨128,-5⟩ 7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,970587,1048576,262144,294912⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,3⟩ 4) (.leaf3Combo ⟨4,-4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,2⟩ 4)) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,3⟩ 4) (.splitT3 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,970587,1048576,294912,327680⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,1⟩ 6)) (.splitR3 (.splitT3 (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨11,-12⟩ ⟨0,0⟩ ⟨128,50⟩ ⟨4,4⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,970587,1048576,262144,294912⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨30,-61⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨5,-6⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨0,2⟩ 5) (.leaf3Combo ⟨3,-10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,1⟩ 5))) (.splitR3 (.leaf3Combo ⟨12,-23⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨11,-12⟩ ⟨0,0⟩ ⟨128,50⟩ ⟨4,4⟩ 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,970587,1048576,294912,327680⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨4,-6⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨1,1⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,892599,970587,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Combo ⟨5,-7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,3⟩ 7) (.leaf3Combo ⟨4,-5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,3⟩ 5)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,970587,1048576,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨12,-25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,-6⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,2⟩ 6))) (.splitR3 (.leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨0,3⟩ 4))) (.splitR3 (.leaf3Combo ⟨19,-37⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,970587,1048576,327680,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,3⟩ 6) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,5⟩ 6) (.splitR3 (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,2⟩ 5) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,3⟩ 5)))) (.splitR4 (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,7⟩ 5) (.leaf3Combo ⟨4,-5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,9⟩ 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,892599,1048576,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨1,11⟩ 7) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,4⟩ 6))) (.splitR4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT3 (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,8⟩ 5) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,8⟩ 5)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,10⟩ 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,892599,1048576,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,4⟩ 5) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,4⟩ 5))) (.splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,6⟩ 6) (.leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,7⟩ 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,892599,1048576,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,892599,1048576,786432,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,892599,1048576,0,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,892599,1048576,262144,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 3)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,892599,1048576,524288,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,892599,1048576,524288,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,892599,1048576,786432,1048576⟩ t6_44 = true := by decide +kernel

def s3_tree_0766 : Polar4DTree :=
  .splitR2 (.skip) (.dropTo6D 892599 (t4_0) (t6_1) (.splitT4 (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT2 (.splitR2 (t6_4) (.splitT4 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitT3 (t6_8) (t6_9)))) (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitR3 (t6_12) (.splitT2 (t6_13) (t6_14))) (t6_15))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR4 (t6_18) (t6_19)) (t6_20))) (.splitT4 (.splitT3 (t6_21) (t6_22)) (.splitT3 (.splitR4 (t6_23) (t6_24)) (.splitR4 (t6_25) (.splitT2 (t6_26) (t6_27)))))) (.splitT4 (.splitT4 (.splitR4 (t6_28) (.splitT3 (.splitT4 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32)))) (.splitR4 (t6_33) (.splitT3 (t6_34) (t6_35)))) (t6_36))) (.splitT4 (.splitT4 (t6_37) (t6_38)) (t6_39))) (.splitT4 (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitT2 (t6_42) (t6_43)) (t6_44))))

theorem s3_cert_0766 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨3,975175,1048576,131072,196608⟩ s3_tree_0766 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT2 (combine6_splitR2 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (c6_15))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR4 (c6_18) (c6_19)) (c6_20))) (combine6_splitT4 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (combine6_splitR4 (c6_23) (c6_24)) (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitR4 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))) (c6_36))) (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (c6_39))) (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (c6_44))))

end DualSmale
