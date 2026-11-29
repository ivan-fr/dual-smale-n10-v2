import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,945356,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT2 (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 7)) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,945356,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,945356,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 4))) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,945356,1048576,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 0 6) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 2 6) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,196608,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,262144,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨32,-5⟩ ⟨0,-1⟩ 6) (.leaf3Pure 2 7)))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨64,7⟩ ⟨0,-4⟩ 7))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨64,4⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨64,-4⟩ ⟨0,-3⟩ 6)))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨64,5⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,6⟩ ⟨64,0⟩ ⟨0,-3⟩ 7))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨64,5⟩ ⟨0,-4⟩ 6) (.leaf3Pure 2 6)))) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,945356,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,945356,1048576,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨64,-3⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,12⟩ ⟨64,0⟩ ⟨1,-1⟩ 5)) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨3,12⟩ ⟨64,0⟩ ⟨1,-2⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,12⟩ ⟨64,1⟩ ⟨1,-1⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,8⟩ ⟨64,6⟩ ⟨1,-1⟩ 4) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨5,9⟩ ⟨64,-5⟩ ⟨1,-1⟩ 4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨6,8⟩ ⟨64,0⟩ ⟨1,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨5,7⟩ ⟨64,-5⟩ ⟨1,-1⟩ 5))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,945356,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,11⟩ ⟨64,-1⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,45⟩ ⟨3,-5⟩ 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,6⟩ ⟨64,0⟩ ⟨1,-2⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨64,4⟩ ⟨1,-3⟩ 5))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,945356,393216,458752⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨64,0⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨2,9⟩ ⟨64,6⟩ ⟨1,-2⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨64,7⟩ ⟨1,-2⟩ 4))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,945356,1048576,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨10,23⟩ ⟨128,10⟩ ⟨3,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨5,23⟩ ⟨128,9⟩ ⟨2,-1⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨10,26⟩ ⟨128,7⟩ ⟨2,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨9,17⟩ ⟨128,0⟩ ⟨2,-1⟩ 6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨10,26⟩ ⟨128,21⟩ ⟨3,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨7,24⟩ ⟨128,19⟩ ⟨3,-1⟩ 5))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,945356,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,458752,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,13⟩ ⟨64,0⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨128,22⟩ ⟨3,-5⟩ 4))) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,12⟩ ⟨64,4⟩ ⟨1,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨128,7⟩ ⟨3,-5⟩ 5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,8⟩ ⟨64,-1⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,30⟩ ⟨3,-5⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,13⟩ ⟨64,-8⟩ ⟨1,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨128,7⟩ ⟨3,-5⟩ 5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,9⟩ ⟨64,-2⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨64,0⟩ ⟨1,-2⟩ 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨4,8⟩ ⟨64,2⟩ ⟨1,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,11⟩ ⟨64,-3⟩ ⟨1,-2⟩ 5)))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,458752,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,262144,393216⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 7))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,262144,327680⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,262144,327680⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,327680,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,393216,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,9⟩ ⟨64,-9⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨3,8⟩ ⟨64,0⟩ ⟨1,-1⟩ 5)))) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,393216,458752⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨64,5⟩ ⟨1,-1⟩ 4) (.leaf3Pure 2 6)))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,393216,458752⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 2 7))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,393216,458752⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨9,27⟩ ⟨128,18⟩ ⟨2,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨9,22⟩ ⟨128,17⟩ ⟨2,-1⟩ 5))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,458752,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨6,14⟩ ⟨64,-1⟩ ⟨1,-1⟩ 5))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,458752,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨64,-3⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨3,6⟩ ⟨64,6⟩ ⟨1,-2⟩ 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨6,9⟩ ⟨64,-9⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨64,-3⟩ ⟨1,-2⟩ 4)))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,458752,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,8⟩ ⟨64,-5⟩ ⟨1,-1⟩ 4) (.leaf3Pure 2 6)))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,458752,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,945356,524288,655360⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,945356,1048576,524288,655360⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨3,21⟩ ⟨64,0⟩ ⟨2,-1⟩ 5))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨8,23⟩ ⟨128,15⟩ ⟨2,-1⟩ 4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,524288,589824⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨64,0⟩ ⟨2,-1⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨7,14⟩ ⟨128,14⟩ ⟨2,-1⟩ 4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,524288,589824⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,945356,1048576,589824,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,945356,1048576,589824,655360⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨64,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 9))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,945356,1048576,589824,655360⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨14,23⟩ ⟨128,-9⟩ ⟨2,-1⟩ 4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,945356,1048576,589824,655360⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,945356,1048576,524288,655360⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨7,19⟩ ⟨64,-1⟩ ⟨2,-1⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨12,33⟩ ⟨128,0⟩ ⟨3,-2⟩ 7))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,524288,589824⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,589824,655360⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨11,44⟩ ⟨64,-10⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨14,34⟩ ⟨128,0⟩ ⟨2,-1⟩ 4)))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,945356,1048576,589824,655360⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨14,28⟩ ⟨128,0⟩ ⟨3,-2⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨10,34⟩ ⟨128,8⟩ ⟨3,-2⟩ 5)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,945356,1048576,589824,655360⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,945356,524288,655360⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨7,27⟩ ⟨128,0⟩ ⟨3,-2⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨64,1⟩ ⟨2,-2⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ 5)))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,12⟩ ⟨64,6⟩ ⟨2,-1⟩ 5) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨5,10⟩ ⟨64,0⟩ ⟨2,-2⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 8)))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 5)) (.leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 6)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,945356,1048576,589824,655360⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-3⟩ 3)) (.leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-3⟩ 6))) (.leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,12⟩ ⟨64,6⟩ ⟨2,-1⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,10⟩ ⟨64,0⟩ ⟨2,-3⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨128,0⟩ ⟨3,-5⟩ 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨10,26⟩ ⟨128,-10⟩ ⟨3,-2⟩ 4) (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3) (.leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3)))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,945356,1048576,589824,655360⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-3⟩ 3)) (.leaf3Pure 0 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,655360,786432⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,945356,655360,786432⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,945356,1048576,655360,786432⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨1,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,945356,1048576,655360,720896⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨64,11⟩ ⟨1,0⟩ 4) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,945356,1048576,655360,720896⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨50,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,945356,1048576,655360,720896⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨7,14⟩ ⟨64,0⟩ ⟨2,-1⟩ 6) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,945356,1048576,655360,720896⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,720896,786432⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,720896,786432⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,945356,655360,786432⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,945356,1048576,655360,786432⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,655360,720896⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨50,3⟩ ⟨12,-64⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨29,-64⟩ ⟨0,0⟩ 6)))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,945356,1048576,655360,720896⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-47⟩ ⟨-3,0⟩ ⟨0,2⟩ ⟨0,0⟩ 4)))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,945356,1048576,655360,720896⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,720896,786432⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,945356,655360,786432⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,655360,786432⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 4) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,945356,1048576,655360,720896⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 5)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,945356,1048576,655360,720896⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 4) (.leaf3Pure 0 6))))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,655360,720896⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7))) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,720896,786432⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,945356,655360,786432⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.leaf3Pure 0 5))) (.leaf3Pure 0 7))) (.leaf3Pure 0 6))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,945356,1048576,655360,786432⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_109 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,524288,655360⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,945356,524288,655360⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,945356,1048576,524288,655360⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨19,33⟩ ⟨128,-9⟩ ⟨2,-1⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨11,24⟩ ⟨128,5⟩ ⟨3,-2⟩ 6)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,524288,589824⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,589824,655360⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨10,38⟩ ⟨128,10⟩ ⟨2,-1⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨16,20⟩ ⟨128,0⟩ ⟨2,-1⟩ 4)))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,945356,1048576,589824,655360⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨10,30⟩ ⟨128,10⟩ ⟨3,-2⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨9,29⟩ ⟨128,9⟩ ⟨2,-1⟩ 4)))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,945356,1048576,589824,655360⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,945356,1048576,524288,655360⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨14,26⟩ ⟨128,0⟩ ⟨2,-1⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨10,26⟩ ⟨128,10⟩ ⟨2,-1⟩ 5)))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,524288,589824⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 7)))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,945356,1048576,589824,655360⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,945356,524288,655360⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,945356,996966,524288,589824⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨5,19⟩ ⟨128,19⟩ ⟨2,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨8,21⟩ ⟨128,10⟩ ⟨3,-2⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,8⟩ ⟨64,2⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨7,21⟩ ⟨128,9⟩ ⟨2,-1⟩ 5))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,996966,1048576,524288,589824⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨128,0⟩ ⟨3,-5⟩ 4) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 0 6))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,996966,1048576,524288,589824⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitT4 (.leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3) (.leaf3Pure 0 6)) (.leaf3Pure 0 6))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)) (.leaf3Pure 0 6))))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,945356,1048576,524288,589824⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6)
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,945356,1048576,589824,655360⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_128 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,655360,786432⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,945356,655360,786432⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-47⟩ ⟨-3,0⟩ ⟨0,2⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))) (.leaf3Pure 0 6))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,945356,1048576,655360,786432⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,945356,1048576,655360,786432⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 5))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,655360,786432⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_133 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,786432,917504⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 4) (.leaf3Pure 0 7)))) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,842136,1048576,786432,917504⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,842136,1048576,786432,917504⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)) (.leaf3Pure 0 7))
private theorem c6_136 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)
private theorem c6_137 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_137 = true := by decide +kernel

def s2_tree_2683 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR2 (t6_2) (.splitR4 (t6_3) (t6_4)))) (.splitT4 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitT2 (.splitT4 (.splitR2 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitR2 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitT4 (.splitR2 (t6_14) (.splitT3 (t6_15) (t6_16))) (.splitR2 (t6_17) (.splitT3 (t6_18) (t6_19)))))) (.splitT2 (.splitT4 (.splitR2 (t6_20) (.splitT4 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24)))) (.splitR2 (t6_25) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_26) (.splitR3 (t6_27) (.splitT2 (t6_28) (t6_29)))) (t6_30)) (.splitT2 (.splitR4 (t6_31) (.splitR3 (t6_32) (.splitT2 (t6_33) (t6_34)))) (.splitR4 (t6_35) (t6_36)))) (.splitT3 (.splitT2 (t6_37) (t6_38)) (.splitT2 (.splitR4 (t6_39) (.splitR3 (t6_40) (.splitT2 (t6_41) (t6_42)))) (t6_43)))))) (.splitT4 (.splitR2 (t6_44) (.splitT4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48)))) (.splitR2 (t6_49) (.splitT4 (.splitT3 (t6_50) (.splitT2 (t6_51) (t6_52))) (.splitT3 (.splitT2 (t6_53) (t6_54)) (.splitT2 (t6_55) (t6_56)))))))) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_57) (.splitT3 (.splitR4 (t6_58) (.splitT2 (.splitR3 (t6_59) (.splitT4 (.splitT2 (t6_60) (t6_61)) (.splitT2 (.splitT3 (t6_62) (t6_63)) (.splitT3 (t6_64) (t6_65))))) (.splitR3 (t6_66) (.splitT4 (t6_67) (.splitR2 (t6_68) (.splitT3 (t6_69) (t6_70))))))) (.splitR4 (t6_71) (.splitT2 (.splitT4 (.splitR3 (t6_72) (.splitT2 (t6_73) (t6_74))) (.splitR3 (t6_75) (.splitT2 (t6_76) (.splitT3 (t6_77) (t6_78))))) (.splitT4 (.splitR3 (t6_79) (.splitR2 (t6_80) (t6_81))) (.splitR3 (t6_82) (.splitR2 (t6_83) (.splitT3 (t6_84) (t6_85))))))))) (.splitR2 (t6_86) (.splitT3 (.splitT2 (.splitR4 (t6_87) (.splitR3 (t6_88) (.splitT4 (.splitT2 (.splitT3 (t6_89) (t6_90)) (.splitT3 (t6_91) (t6_92))) (.splitT2 (t6_93) (t6_94))))) (.splitR4 (t6_95) (.splitR3 (t6_96) (.splitT4 (.splitR2 (t6_97) (.splitT3 (t6_98) (t6_99))) (t6_100))))) (.splitT2 (.splitR4 (t6_101) (.splitR3 (t6_102) (.splitT4 (.splitT2 (.splitT3 (t6_103) (t6_104)) (t6_105)) (t6_106)))) (.splitR4 (t6_107) (t6_108)))))) (.splitT4 (.splitR2 (t6_109) (.splitT3 (.splitR4 (t6_110) (.splitT2 (.splitR3 (t6_111) (.splitT4 (t6_112) (.splitR2 (t6_113) (.splitT3 (t6_114) (t6_115))))) (.splitR3 (t6_116) (.splitT4 (t6_117) (t6_118))))) (.splitR4 (t6_119) (.splitT2 (.splitT4 (.splitR3 (t6_120) (.splitR2 (t6_121) (.splitR4 (t6_122) (.splitT3 (t6_123) (t6_124))))) (t6_125)) (.splitT4 (t6_126) (t6_127)))))) (.splitR2 (t6_128) (.splitT3 (.splitR4 (t6_129) (.splitT2 (t6_130) (t6_131))) (t6_132))))) (.splitT2 (.splitT4 (.splitR2 (t6_133) (.splitT3 (t6_134) (t6_135))) (t6_136)) (t6_137)))

theorem s2_cert_2683 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,842136,1048576,0,1048576⟩ s2_tree_2683 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (c6_4)))) (combine6_splitT4 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitR2 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR2 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitT4 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))) (c6_30)) (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitR4 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitT2 (c6_37) (c6_38)) (combine6_splitT2 (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitT2 (c6_41) (c6_42)))) (c6_43)))))) (combine6_splitT4 (combine6_splitR2 (c6_44) (combine6_splitT4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48)))) (combine6_splitR2 (c6_49) (combine6_splitT4 (combine6_splitT3 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT2 (c6_55) (c6_56)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_57) (combine6_splitT3 (combine6_splitR4 (c6_58) (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitR3 (c6_66) (combine6_splitT4 (c6_67) (combine6_splitR2 (c6_68) (combine6_splitT3 (c6_69) (c6_70))))))) (combine6_splitR4 (c6_71) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_72) (combine6_splitT2 (c6_73) (c6_74))) (combine6_splitR3 (c6_75) (combine6_splitT2 (c6_76) (combine6_splitT3 (c6_77) (c6_78))))) (combine6_splitT4 (combine6_splitR3 (c6_79) (combine6_splitR2 (c6_80) (c6_81))) (combine6_splitR3 (c6_82) (combine6_splitR2 (c6_83) (combine6_splitT3 (c6_84) (c6_85))))))))) (combine6_splitR2 (c6_86) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_87) (combine6_splitR3 (c6_88) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_89) (c6_90)) (combine6_splitT3 (c6_91) (c6_92))) (combine6_splitT2 (c6_93) (c6_94))))) (combine6_splitR4 (c6_95) (combine6_splitR3 (c6_96) (combine6_splitT4 (combine6_splitR2 (c6_97) (combine6_splitT3 (c6_98) (c6_99))) (c6_100))))) (combine6_splitT2 (combine6_splitR4 (c6_101) (combine6_splitR3 (c6_102) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_103) (c6_104)) (c6_105)) (c6_106)))) (combine6_splitR4 (c6_107) (c6_108)))))) (combine6_splitT4 (combine6_splitR2 (c6_109) (combine6_splitT3 (combine6_splitR4 (c6_110) (combine6_splitT2 (combine6_splitR3 (c6_111) (combine6_splitT4 (c6_112) (combine6_splitR2 (c6_113) (combine6_splitT3 (c6_114) (c6_115))))) (combine6_splitR3 (c6_116) (combine6_splitT4 (c6_117) (c6_118))))) (combine6_splitR4 (c6_119) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_120) (combine6_splitR2 (c6_121) (combine6_splitR4 (c6_122) (combine6_splitT3 (c6_123) (c6_124))))) (c6_125)) (combine6_splitT4 (c6_126) (c6_127)))))) (combine6_splitR2 (c6_128) (combine6_splitT3 (combine6_splitR4 (c6_129) (combine6_splitT2 (c6_130) (c6_131))) (c6_132))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_133) (combine6_splitT3 (c6_134) (c6_135))) (c6_136)) (c6_137)))

end DualSmale
