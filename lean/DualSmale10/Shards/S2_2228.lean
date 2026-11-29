import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-11⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-20⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-16⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,787086,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR3 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-14⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,787086,975175,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨30,-17⟩ 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,787086,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitR3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-4⟩ 7)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,787086,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-22⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-16⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,787086,975175,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT3 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,787086,975175,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-4⟩ 7) (.splitT4 (.leaf3Pure 2 3) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,787086,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 4) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,787086,1048576,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-31⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨5,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨3,1⟩ ⟨1,-15⟩ ⟨128,-29⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,787086,917831,131072,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,787086,917831,131072,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨2,3⟩ ⟨8,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨5,-8⟩ ⟨64,5⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-16⟩ ⟨128,-24⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-17⟩ ⟨128,-34⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨2,3⟩ ⟨4,-8⟩ ⟨128,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,787086,917831,131072,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.splitR3 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,917831,1048576,131072,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-10⟩ 6) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨27,-34⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-34⟩ ⟨52,-106⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,917831,1048576,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨29,-15⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,917831,1048576,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨31,-36⟩ 7)) (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,917831,1011875,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,-18⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-17⟩ ⟨0,0⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,917831,1011875,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨24,-15⟩ 7) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 7))) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 2 7) (.splitR2 (.skip) (.leaf3Pure 3 6))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,917831,1048576,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,917831,1048576,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,917831,1048576,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,917831,1048576,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 7) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,917831,1048576,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,917831,975175,196608,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitT3 (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨1,1⟩ ⟨3,-6⟩ ⟨64,3⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,917831,975175,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,1⟩ ⟨2,-7⟩ ⟨64,-15⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨2,-10⟩ ⟨64,-14⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨4,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,917831,1048576,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))))) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,917831,1048576,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-16⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,-48⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,917831,1048576,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf3Pure 3 7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,917831,1048576,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,1⟩ ⟨1,-6⟩ ⟨64,-5⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨1,-6⟩ ⟨64,-10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨3,-8⟩ ⟨64,-5⟩ ⟨0,0⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,917831,1048576,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,-15⟩ ⟨6,-11⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,-15⟩ ⟨7,-12⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,917831,1048576,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨1,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨1,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,917831,1048576,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,917831,1048576,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,917831,1048576,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,43⟩ ⟨64,6⟩ 6)) (.splitT3 (.splitR3 (.leaf3Pure 3 6) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.leaf3Pure 3 5)))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,917831,1048576,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨1,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,917831,1048576,196608,262144⟩ t6_33 = true := by decide +kernel

def s2_tree_2228 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitR3 (.splitR3 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7)))) (.splitR4 (.splitT3 (.splitR3 (t6_8) (t6_9)) (t6_10)) (.splitT4 (.splitT3 (.splitR3 (t6_11) (.splitT3 (.splitT2 (t6_12) (t6_13)) (.splitR3 (.splitT2 (t6_14) (t6_15)) (t6_16)))) (.splitR3 (t6_17) (.splitT3 (.splitR3 (t6_18) (t6_19)) (t6_20)))) (.splitT3 (.splitR3 (.splitT2 (t6_21) (t6_22)) (.splitT2 (.splitT3 (.splitR3 (t6_23) (t6_24)) (.splitR3 (t6_25) (t6_26))) (.splitT3 (.splitR3 (t6_27) (t6_28)) (.splitR3 (t6_29) (t6_30))))) (.splitR3 (t6_31) (.splitT2 (t6_32) (t6_33))))))

theorem s2_cert_2228 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,787086,1048576,0,262144⟩ s2_tree_2228 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR3 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_8) (c6_9)) (c6_10)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitR3 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)))) (combine6_splitR3 (c6_17) (combine6_splitT3 (combine6_splitR3 (c6_18) (c6_19)) (c6_20)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_23) (c6_24)) (combine6_splitR3 (c6_25) (c6_26))) (combine6_splitT3 (combine6_splitR3 (c6_27) (c6_28)) (combine6_splitR3 (c6_29) (c6_30))))) (combine6_splitR3 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))))

end DualSmale
