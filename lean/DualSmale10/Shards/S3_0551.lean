import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 901775 ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,901775,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,901775,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,901775,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-45⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,901775,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨0,901775,1048576,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨33,-59⟩ 6) (.leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,-79⟩ 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨1,-79⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,901775,1048576,458752,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))) (.splitR2 (.skip) (.leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-2,-57⟩ 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,901775,1048576,458752,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨16,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨0,901775,1048576,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,-56⟩ 7)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨0,901775,1048576,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,901775,1048576,524288,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨0,901775,1048576,524288,589824⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6) (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-45⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,901775,1048576,524288,589824⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,901775,1048576,524288,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Pure 2 7))))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,901775,1048576,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨0,901775,1048576,524288,589824⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,901775,1048576,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,901775,1048576,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨0,901775,1048576,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,901775,975175,589824,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 6) (.leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨22,-81⟩ 7)))) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitT4 (.leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6) (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨128,17⟩ ⟨0,-1⟩ ⟨0,-1⟩ ⟨18,-88⟩ 4)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Pure 2 6))) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-18⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,901775,1048576,589824,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨1,-8⟩ 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨0,901775,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨2,-13⟩ 7) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Pure 2 6))) (.splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨0,901775,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.splitT3 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,901775,1048576,0,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,901775,975175,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3))))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)))) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,901775,975175,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)))) (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 0 7)))) (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 0 7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,975175,1048576,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 1 7)) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,901775,1048576,524288,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,901775,1048576,0,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,901775,1048576,131072,196608⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,901775,975175,131072,196608⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT2 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-10⟩ ⟨64,-12⟩ 4) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,975175,1048576,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,901775,1048576,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,901775,975175,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨2,-11⟩ ⟨64,-2⟩ 7) (.leaf3Pure 3 7)) (.splitT2 (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨5,-11⟩ ⟨64,-5⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,-17⟩ ⟨128,-21⟩ 6))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-15⟩ ⟨64,-15⟩ 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨6,-12⟩ ⟨64,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨4,-5⟩ ⟨32,7⟩ 6))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨2,-11⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨-1,-10⟩ ⟨64,-13⟩ 6))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,975175,1048576,229376,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-12⟩ ⟨64,-8⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-9⟩ ⟨64,5⟩ 6))) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨1,-13⟩ ⟨64,-13⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨3,-10⟩ ⟨64,-9⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-13⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨3,-11⟩ ⟨64,-10⟩ 7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,901775,1048576,262144,327680⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-16⟩ ⟨64,0⟩ 6) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨31,-50⟩ ⟨128,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨7,-13⟩ ⟨64,1⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨9,-13⟩ ⟨64,0⟩ 4) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨15,-18⟩ ⟨128,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,-68⟩ ⟨128,14⟩ 7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-8⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨5,-9⟩ ⟨64,0⟩ 7))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,901775,1048576,327680,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨128,-10⟩ ⟨-1,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,11⟩ ⟨-1,0⟩ ⟨-1,1⟩ ⟨-1,0⟩ 5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,901775,1048576,393216,458752⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,4⟩ ⟨-1,0⟩ ⟨-2,2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,8⟩ ⟨-1,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 7)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,901775,975175,393216,458752⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,975175,1048576,393216,458752⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨10,-22⟩ ⟨64,-5⟩ 5))) (.splitR3 (.leaf3Pure 3 5) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,975175,1048576,393216,458752⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Combo ⟨128,-3⟩ ⟨-1,0⟩ ⟨-2,3⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨128,-30⟩ ⟨-1,0⟩ ⟨-3,3⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨128,20⟩ ⟨0,-1⟩ ⟨-5,1⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,901775,1048576,458752,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 4))) (.leaf3Pure 3 7)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 5))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 3 4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,0,65536⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Pure 3 7))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,65536,131072⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨128,6⟩ 6) (.leaf3Combo ⟨2,-4⟩ ⟨0,0⟩ ⟨-1,6⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,786432,851968⟩ ⟨3,901775,1048576,131072,196608⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨5,10⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨3,901775,1048576,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨64,19⟩ 5) (.leaf3Combo ⟨2,-5⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,8⟩ 4)) (.splitT4 (.leaf3Combo ⟨5,-9⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,19⟩ 5) (.leaf3Combo ⟨0,-16⟩ ⟨0,0⟩ ⟨4,5⟩ ⟨64,-4⟩ 6))) (.splitR4 (.leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨5,13⟩ ⟨64,10⟩ 6) (.leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨128,15⟩ 7))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨15,0⟩ ⟨0,0⟩ ⟨-2,2⟩ ⟨0,32⟩ 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,262144,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨0,-19⟩ ⟨0,0⟩ ⟨8,8⟩ ⟨64,-8⟩ 5) (.leaf3Pure 3 7))) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨15,0⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨15,64⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,262144,393216⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨19,1⟩ ⟨0,0⟩ ⟨-2,2⟩ ⟨1,32⟩ 6) (.splitR4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨3,3⟩ ⟨32,-3⟩ 5) (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,6⟩ 7))) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨4,-15⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,4⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,262144,393216⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.leaf3Pure 3 6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,393216,524288⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨1,-15⟩ ⟨0,0⟩ ⟨2,3⟩ ⟨32,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨7,7⟩ ⟨64,-3⟩ 7) (.leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,3⟩ 6))) (.splitR3 (.leaf3Combo ⟨31,2⟩ ⟨0,0⟩ ⟨-4,4⟩ ⟨2,64⟩ 5) (.splitR4 (.leaf3Combo ⟨0,-15⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,-4⟩ 5) (.leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-4⟩ 7)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,262144,393216⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨5,1⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨2,16⟩ 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 7)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,393216,524288⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨38,55⟩ 6) (.leaf3Pure 0 3)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,786432⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 3)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,524288,786432⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,901775,1048576,786432,1048576⟩ t6_68 = true := by decide +kernel

def s3_tree_0551 : Polar4DTree :=
  .dropTo6D 901775 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitT3 (.splitT4 (t6_4) (.splitR3 (t6_5) (.splitT2 (t6_6) (t6_7)))) (.splitT4 (t6_8) (t6_9)))))) (.splitT4 (.splitR3 (t6_10) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_11) (.splitT2 (t6_12) (t6_13))) (t6_14)) (.splitT4 (.splitR3 (t6_15) (.splitT2 (t6_16) (t6_17))) (.splitR3 (t6_18) (.splitT2 (.splitR4 (t6_19) (t6_20)) (t6_21))))) (.splitT3 (t6_22) (t6_23)))) (.splitR3 (t6_24) (t6_25)))) (.splitT4 (.splitT4 (.splitT4 (t6_26) (.splitT4 (.splitR4 (t6_27) (.splitT2 (t6_28) (t6_29))) (.splitR4 (t6_30) (.splitT2 (t6_31) (t6_32))))) (t6_33)) (t6_34)) (.splitT4 (.splitT4 (.splitT4 (t6_35) (.splitT4 (.splitR3 (t6_36) (.splitR4 (t6_37) (t6_38))) (.splitR3 (t6_39) (.splitR4 (t6_40) (.splitT4 (t6_41) (t6_42)))))) (.splitT4 (.splitT4 (.splitR3 (t6_43) (t6_44)) (.splitR3 (t6_45) (.splitT2 (t6_46) (t6_47)))) (.splitT4 (.splitR3 (t6_48) (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51)))) (.splitR3 (t6_52) (t6_53))))) (t6_54)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitR3 (t6_57) (t6_58)) (t6_59))) (.splitT2 (.splitR2 (t6_60) (.splitT4 (.splitT2 (t6_61) (t6_62)) (t6_63))) (.splitT4 (t6_64) (t6_65)))) (.splitT4 (.splitT2 (t6_66) (t6_67)) (t6_68)))

theorem s3_cert_0551 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,851968⟩ s3_tree_0551 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT3 (combine6_splitT4 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (combine6_splitT4 (c6_8) (c6_9)))))) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (c6_14)) (combine6_splitT4 (combine6_splitR3 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitR3 (c6_18) (combine6_splitT2 (combine6_splitR4 (c6_19) (c6_20)) (c6_21))))) (combine6_splitT3 (c6_22) (c6_23)))) (combine6_splitR3 (c6_24) (c6_25)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitR4 (c6_30) (combine6_splitT2 (c6_31) (c6_32))))) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_35) (combine6_splitT4 (combine6_splitR3 (c6_36) (combine6_splitR4 (c6_37) (c6_38))) (combine6_splitR3 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_43) (c6_44)) (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR3 (c6_48) (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitR3 (c6_52) (c6_53))))) (c6_54)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitR3 (c6_57) (c6_58)) (c6_59))) (combine6_splitT2 (combine6_splitR2 (c6_60) (combine6_splitT4 (combine6_splitT2 (c6_61) (c6_62)) (c6_63))) (combine6_splitT4 (c6_64) (c6_65)))) (combine6_splitT4 (combine6_splitT2 (c6_66) (c6_67)) (c6_68)))

end DualSmale
