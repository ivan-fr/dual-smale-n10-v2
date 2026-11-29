import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,393216,458752⟩ ⟨2,754974,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨64,-17⟩ ⟨0,-22⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,18⟩ ⟨13,-22⟩ ⟨0,0⟩ 6))) (.leaf2Combo ⟨64,-14⟩ ⟨0,-21⟩ ⟨0,0⟩ 6))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,393216,425984⟩ ⟨2,754974,922746,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,14⟩ ⟨8,-15⟩ ⟨0,0⟩ 6))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,393216,425984⟩ ⟨2,754974,922746,65536,131072⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c4_3 : checkPolar4DTree 901774 ⟨0,859831,922746,425984,458752⟩ ⟨2,754974,922746,0,65536⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨2,754974,922746,0,65536⟩ ⟨0,901774,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨2,754974,922746,0,65536⟩ ⟨1,901774,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨2,754974,922746,0,65536⟩ ⟨2,901774,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,425984,458752⟩ ⟨2,754974,922746,0,65536⟩ ⟨3,901774,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,859831,891288,425984,458752⟩ ⟨2,754974,922746,65536,131072⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨2,754974,838860,65536,131072⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 4) (.leaf2Combo ⟨32,-7⟩ ⟨0,-11⟩ ⟨0,0⟩ 5))
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,442368⟩ ⟨2,838860,922746,65536,98304⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 917503 ⟨0,891288,922746,442368,458752⟩ ⟨2,838860,922746,65536,98304⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 5))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,922746,442368,458752⟩ ⟨2,838860,922746,65536,98304⟩ ⟨0,917503,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,891288,922746,442368,458752⟩ ⟨2,838860,922746,65536,98304⟩ ⟨1,917503,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,891288,922746,442368,458752⟩ ⟨2,838860,922746,65536,98304⟩ ⟨2,917503,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,891288,922746,442368,458752⟩ ⟨2,838860,922746,65536,98304⟩ ⟨3,917503,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,-19⟩ ⟨0,-18⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6)))
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,891288,922746,425984,458752⟩ ⟨2,838860,922746,98304,131072⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,796917,859831,458752,524288⟩ ⟨2,754974,922746,0,131072⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨128,-21⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 888666 ⟨0,859831,922746,458752,524288⟩ ⟨2,754974,922746,0,131072⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨2,754974,922746,0,131072⟩ ⟨0,888666,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨2,29⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨2,754974,922746,0,131072⟩ ⟨1,888666,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨2,754974,922746,0,131072⟩ ⟨2,888666,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨2,754974,922746,0,131072⟩ ⟨3,888666,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem c4_23 : checkPolar4DTree 909966 ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,0,65536⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,2⟩ ⟨16,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,909966,985661,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,19⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,909966,985661,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,909966,985661,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,909966,985661,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem c4_28 : checkPolar4DTree 913571 ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,65536,131072⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨6,8⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨2,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,913571,985661,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,913571,985661,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,913571,985661,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,913571,985661,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨1,-29⟩ ⟨0,0⟩ 7
private theorem c4_33 : checkPolar4DTree 902757 ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,0,65536⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,902757,985661,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,16⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-2⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨13,38⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,902757,985661,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,902757,985661,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,902757,985661,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 906362 ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,65536,131072⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,906362,985661,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨-1,26⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-3⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨21,62⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,906362,985661,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,906362,985661,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,906362,985661,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨2,754974,901775,0,131072⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨9,-46⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 924712 ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,131072⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Combo ⟨3,11⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,924712,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-1,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,16⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,19⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,924712,1048576,0,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,924712,1048576,524288,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨64,-3⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,924712,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,924712,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,17⟩ ⟨25,-43⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨2,754974,901775,0,131072⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨2,-49⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 915537 ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,131072⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,915537,1048576,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨-3,23⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨2,-3⟩ 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,915537,1048576,0,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,915537,1048576,524288,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Combo ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,915537,1048576,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,915537,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 888339 ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ ⟨0,888339,985661,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,2⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.splitT2 (.leaf3Combo ⟨4,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-4⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,888339,985661,0,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,17⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-2⟩ 5)) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,888339,985661,262144,393216⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,888339,985661,393216,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨5,43⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 7)) (.leaf3Combo ⟨64,-10⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ ⟨1,888339,985661,524288,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ ⟨2,888339,985661,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,0,65536⟩ ⟨3,888339,985661,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_65 : checkPolar4DTree 891944 ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,65536,131072⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,65536,131072⟩ ⟨0,891944,985661,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.splitT2 (.leaf3Combo ⟨2,21⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨6,13⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-3⟩ 5))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,891944,985661,0,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨10,37⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨51,-8⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,891944,985661,262144,524288⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,65536,131072⟩ ⟨1,891944,985661,524288,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,65536,131072⟩ ⟨2,891944,985661,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨2,754974,985661,65536,131072⟩ ⟨3,891944,985661,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,25⟩ ⟨20,-49⟩ ⟨0,0⟩ 6)
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,524288⟩ ⟨2,754974,901775,0,131072⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-10⟩ ⟨0,0⟩ 7
private theorem c4_73 : checkPolar4DTree 897187 ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,897187,1048576,0,262144⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 6)
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,897187,1048576,262144,524288⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,897187,1048576,524288,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨-1,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.splitT2 (.leaf3Combo ⟨-3,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨-1,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,0,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,16⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,262144,393216⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,262144,393216⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,4⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,41⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,19⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,393216,458752⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 7)) (.splitT3 (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,18⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨8,21⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,458752,524288⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 7))) (.splitT2 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,524288,589824⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.leaf3Pure 3 7) (.leaf3Pure 1 7)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,589824,655360⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 1 5))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,655360,786432⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 3 5))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨1,897187,1048576,786432,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Combo ⟨64,10⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,11⟩ ⟨1,-109⟩ ⟨0,1⟩ ⟨0,0⟩ 6)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,897187,1048576,0,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,15⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,7⟩ ⟨11,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,897187,1048576,262144,393216⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.leaf3Combo ⟨128,1⟩ ⟨0,-56⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨64,6⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,897187,1048576,393216,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,897187,1048576,0,1048576⟩ t6_90 = true := by decide +kernel

def s3_tree_0030 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (t4_0) (.splitT2 (.splitT3 (t4_1) (t4_2)) (.splitT3 (.dropTo6D 901774 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.splitR2 (t4_8) (.splitR3 (t4_9) (.splitT3 (.splitT2 (t4_10) (.dropTo6D 917503 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (t4_16))))))) (.splitR2 (t4_17) (.dropTo6D 888666 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 909966 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 913571 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitT3 (.dropTo6D 902757 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 906362 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitT2 (.splitR3 (t4_43) (.dropTo6D 924712 (t4_44) (t6_45) (.splitT4 (t6_46) (t6_47)) (t6_48) (t6_49))) (.splitR3 (t4_50) (.dropTo6D 915537 (t4_51) (t6_52) (.splitT4 (t6_53) (t6_54)) (t6_55) (t6_56))))) (.splitR2 (.splitT3 (.dropTo6D 888339 (t4_57) (t6_58) (.splitT4 (.splitT4 (t6_59) (.splitT4 (t6_60) (t6_61))) (t6_62)) (t6_63) (t6_64)) (.dropTo6D 891944 (t4_65) (t6_66) (.splitT4 (.splitT4 (t6_67) (t6_68)) (t6_69)) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 897187 (t4_73) (.splitT4 (.splitT4 (t6_74) (t6_75)) (t6_76)) (.splitT4 (.splitT4 (t6_77) (.splitT4 (.splitT2 (t6_78) (t6_79)) (.splitT4 (t6_80) (t6_81)))) (.splitT4 (.splitT4 (.splitT4 (t6_82) (t6_83)) (t6_84)) (t6_85))) (.splitT4 (.splitT4 (t6_86) (.splitT4 (t6_87) (t6_88))) (t6_89)) (t6_90)))))

theorem s3_cert_0030 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨2,754974,1048576,0,131072⟩ s3_tree_0030 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitT3 (c4_1) (c4_2)) (combine4_splitT3 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_splitR2 (c4_8) (combine4_splitR3 (c4_9) (combine4_splitT3 (combine4_splitT2 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (c4_16))))))) (combine4_splitR2 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitT3 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitT2 (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (combine6_splitT4 (c6_46) (c6_47)) (c6_48) (c6_49))) (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (combine6_splitT4 (c6_53) (c6_54)) (c6_55) (c6_56))))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_57) (c6_58) (combine6_splitT4 (combine6_splitT4 (c6_59) (combine6_splitT4 (c6_60) (c6_61))) (c6_62)) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (combine6_splitT4 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (combine6_splitT4 (combine6_splitT4 (c6_74) (c6_75)) (c6_76)) (combine6_splitT4 (combine6_splitT4 (c6_77) (combine6_splitT4 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitT4 (c6_80) (c6_81)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_82) (c6_83)) (c6_84)) (c6_85))) (combine6_splitT4 (combine6_splitT4 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (c6_89)) (c6_90)))))

end DualSmale
