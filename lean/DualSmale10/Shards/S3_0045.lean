import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,589824⟩ ⟨2,754974,870317,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_1 : checkPolar4DTree 902757 ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,262144,393216⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,902757,985661,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,13⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.splitT4 (.leaf3Combo ⟨5,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-5⟩ 5) (.leaf3Combo ⟨35,0⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨-5,-3⟩ 6))) (.splitT4 (.splitT2 (.leaf3Combo ⟨46,-10⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨48,4⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-1⟩ ⟨-9,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,902757,985661,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,902757,985661,524288,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,902757,985661,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,902757,985661,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨2,754974,901775,262144,393216⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨-2,-25⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 906362 ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,906362,1048576,0,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,906362,1048576,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,0,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨4,7⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-3⟩ 5)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨-2,21⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-6⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 1 6) (.splitT2 (.splitT3 (.splitR3 (.skip) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Combo ⟨-1,24⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))) (.splitT2 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 3 7))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,44⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨53,6⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨51,0⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,786432,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨51,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨64,4⟩ ⟨-3,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,20⟩ ⟨3,-107⟩ ⟨0,0⟩ ⟨0,1⟩ 5))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨128,-18⟩ ⟨-1,-102⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨-6,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-5,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-3⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨128,-1⟩ ⟨1,-64⟩ ⟨-1,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,7⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,0,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,524288,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,906362,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,655360⟩ ⟨2,754974,870317,262144,393216⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨128,12⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem c4_25 : checkPolar4DTree 902757 ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ ⟨0,902757,985661,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-4⟩ 6) (.leaf3Pure 1 6))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-4⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨4,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-4⟩ 4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,902757,985661,0,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨21,0⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨-4,-4⟩ 5) (.leaf3Combo ⟨38,0⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨43,1⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,902757,985661,262144,327680⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,927989,262144,327680⟩ ⟨1,902757,985661,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,82⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 7)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,927989,985661,262144,327680⟩ ⟨1,902757,985661,327680,360448⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,927989,985661,262144,327680⟩ ⟨1,902757,944209,360448,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,45⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,927989,985661,262144,327680⟩ ⟨1,944209,985661,360448,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨27,5⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,327680,393216⟩ ⟨1,902757,985661,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.leaf3Combo ⟨62,11⟩ ⟨17,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨117,25⟩ ⟨36,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,902757,985661,393216,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,12⟩ ⟨9,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ ⟨1,902757,985661,524288,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ ⟨2,902757,985661,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨2,870317,985661,262144,393216⟩ ⟨3,902757,985661,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨128,33⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨2,754974,901775,262144,393216⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨128,19⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 906362 ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,906362,1048576,0,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,906362,1048576,524288,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-6⟩ 7))) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-3⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,0,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,11⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-4⟩ 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,8⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-8⟩ 6)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨10,18⟩ ⟨128,-40⟩ ⟨0,0⟩ ⟨0,-11⟩ 7)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,262144,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,18⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Combo ⟨4,9⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨11,49⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨0,14⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Pure 1 6) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨4,27⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Pure 1 5) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,524288,589824⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨15,61⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Pure 1 7))))) (.leaf3Pure 1 7)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,589824,655360⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,786432,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,786432,917504⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.leaf3Combo ⟨64,13⟩ ⟨20,-57⟩ ⟨0,0⟩ ⟨0,1⟩ 7))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,906362,1048576,917504,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨128,0⟩ ⟨0,-107⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,1⟩ ⟨0,-95⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.leaf3Combo ⟨128,0⟩ ⟨0,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,0,131072⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,31⟩ ⟨37,-95⟩ ⟨0,0⟩ ⟨0,1⟩ 7))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,0,65536⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,12⟩ ⟨18,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,65536,131072⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))) (.leaf3Pure 3 5)
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,131072,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,262144,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,906362,1048576,524288,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,906362,1048576,0,1048576⟩ t6_58 = true := by decide +kernel

def s3_tree_0045 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitR3 (t4_0) (.dropTo6D 902757 (t4_1) (t6_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 906362 (t4_8) (.splitT4 (t6_9) (t6_10)) (.splitT4 (.splitT4 (t6_11) (.splitT4 (.splitT4 (t6_12) (t6_13)) (t6_14))) (.splitT4 (.splitT4 (t6_15) (.splitT2 (t6_16) (t6_17))) (.splitT2 (t6_18) (t6_19)))) (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22)) (t6_23)))) (.splitR2 (.splitR3 (t4_24) (.dropTo6D 902757 (t4_25) (t6_26) (.splitT4 (.splitT4 (t6_27) (.splitT4 (.splitT4 (t6_28) (.splitT3 (.splitR3 (t6_29) (.splitT4 (t6_30) (.splitR4 (t6_31) (t6_32)))) (t6_33))) (t6_34))) (t6_35)) (t6_36) (t6_37))) (.splitR3 (t4_38) (.dropTo6D 906362 (t4_39) (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitT4 (t6_42) (.splitT4 (t6_43) (.splitT4 (t6_44) (t6_45)))) (.splitT4 (.splitT4 (.splitT4 (t6_46) (t6_47)) (t6_48)) (.splitT4 (.splitT2 (t6_49) (t6_50)) (t6_51)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_52) (.splitT4 (t6_53) (t6_54))) (t6_55)) (t6_56)) (t6_57)) (t6_58))))

theorem s3_cert_0045 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨2,754974,1048576,262144,393216⟩ s3_tree_0045 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))) (combine6_splitT4 (combine6_splitT4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (c6_23)))) (combine4_splitR2 (combine4_splitR3 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (combine6_splitT4 (combine6_splitT4 (c6_27) (combine6_splitT4 (combine6_splitT4 (c6_28) (combine6_splitT3 (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (combine6_splitR4 (c6_31) (c6_32)))) (c6_33))) (c6_34))) (c6_35)) (c6_36) (c6_37))) (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitT4 (c6_42) (combine6_splitT4 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (combine6_splitT4 (combine6_splitT2 (c6_49) (c6_50)) (c6_51)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (c6_55)) (c6_56)) (c6_57)) (c6_58))))

end DualSmale
