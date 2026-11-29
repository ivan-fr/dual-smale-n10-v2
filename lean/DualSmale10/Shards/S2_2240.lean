import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨19,34⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨9,16⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨9,15⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,791674,920125,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨9,16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨9,16⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨40,-81⟩ ⟨128,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,791674,920125,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,14⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨8,11⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨9,25⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨19,34⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 4)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,791674,920125,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,28⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,28⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,791674,920125,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920125,975175,524288,557056⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920125,975175,557056,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920125,975175,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,27⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,920125,984350,524288,589824⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 5)))) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,984350,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,984350,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,984350,1048576,524288,557056⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR4 (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,984350,1048576,557056,589824⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,984350,1048576,524288,557056⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR4 (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,984350,1048576,557056,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 6)) (.splitT2 (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.leaf3Pure 1 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920125,975175,589824,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920125,975175,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,984350,589824,622592⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨10,-23⟩ ⟨128,-10⟩ ⟨0,-20⟩ 7) (.leaf3Pure 1 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,984350,622592,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨7,-25⟩ ⟨128,-28⟩ ⟨0,-9⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨14,-22⟩ ⟨128,-14⟩ ⟨0,-7⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,984350,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitR4 (.splitT2 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.leaf3Pure 1 7)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,984350,1048576,589824,622592⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.splitT3 (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,984350,1048576,622592,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,920125,984350,589824,622592⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,920125,984350,622592,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨14,-27⟩ ⟨128,-18⟩ ⟨0,-14⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨16,-24⟩ ⟨128,-8⟩ ⟨4,-16⟩ 6)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,920125,984350,589824,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR4 (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,984350,1048576,589824,622592⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,984350,1048576,622592,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨4,11⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨8,23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨11,18⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 4)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,791674,920125,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨9,16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,791674,920125,655360,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 3)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨17,29⟩ ⟨0,0⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,791674,920125,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨23,-45⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,791674,920125,655360,786432⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,920125,975175,655360,720896⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920125,975175,655360,720896⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920125,975175,655360,720896⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920125,975175,720896,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 4)) (.leaf3Pure 1 7))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920125,975175,720896,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨3,1⟩ ⟨12,-37⟩ ⟨128,-20⟩ ⟨0,-10⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨27,-50⟩ ⟨128,0⟩ ⟨0,-9⟩ 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,984350,655360,688128⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨15,-28⟩ ⟨128,-10⟩ ⟨0,-10⟩ 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,984350,688128,720896⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨4,-17⟩ ⟨128,-17⟩ ⟨0,-8⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨15,-23⟩ ⟨128,-15⟩ ⟨0,0⟩ 7)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,984350,655360,720896⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,984350,1048576,655360,688128⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,984350,1048576,688128,720896⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,920125,984350,655360,688128⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,920125,984350,688128,720896⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨13,-22⟩ ⟨128,-9⟩ ⟨0,-9⟩ 6) (.splitT2 (.splitR3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,920125,984350,655360,720896⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,984350,1048576,655360,720896⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨15,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,21⟩ ⟨0,0⟩ 7))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,984350,720896,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitR3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,984350,1048576,720896,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Pure 1 6)))) (.splitR3 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,1048576,720896,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,1048576,720896,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨1,14⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,25⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4))) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-19⟩ ⟨11,9⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,23⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,791674,920125,786432,917504⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨8,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,791674,920125,786432,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 5)) (.leaf3Pure 1 3)) (.leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitR3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,37⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,791674,920125,786432,917504⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,791674,920125,786432,917504⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,920125,975175,786432,917504⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨19,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920125,975175,786432,917504⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920125,975175,786432,917504⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920125,975175,786432,917504⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨19,-58⟩ ⟨128,-10⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))))) (.leaf3Pure 1 5)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,920125,975175,786432,917504⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920125,975175,786432,917504⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920125,975175,786432,917504⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)))) (.leaf3Pure 1 5)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920125,975175,786432,917504⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,2⟩ ⟨21,-46⟩ ⟨128,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨19,-53⟩ ⟨128,-10⟩ ⟨0,0⟩ 4)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,786432,851968⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,1048576,786432,851968⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,1048576,786432,851968⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,851968,917504⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,1048576,851968,917504⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,37⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 5))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,1048576,851968,917504⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,1048576,851968,917504⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-65⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,786432,917504⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,786432,851968⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,851968,917504⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,1048576,786432,851968⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨8,12⟩ ⟨-3,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨5,11⟩ ⟨-3,-5⟩ 5)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,1048576,851968,917504⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,1048576,851968,917504⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,1048576,786432,917504⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 1 7) (.splitT2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,920125,1048576,786432,917504⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5)) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨14,-47⟩ ⟨128,-19⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨19,-48⟩ ⟨128,-19⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 1 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,791674,975175,917504,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,791674,883424,917504,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,883424,975175,917504,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨5,11⟩ ⟨-2,-4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,10⟩ ⟨-2,-3⟩ 6)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,883424,975175,917504,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 5)) (.splitR3 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,16⟩ ⟨0,0⟩ 6))) (.splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,883424,975175,917504,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,883424,975175,917504,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,17⟩ ⟨-1,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,17⟩ ⟨-1,-2⟩ 6)) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,-51⟩ ⟨128,-19⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨20,-50⟩ ⟨128,-10⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,791674,975175,917504,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,791674,883424,917504,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨8,8⟩ ⟨-3,-3⟩ 7) (.leaf3Pure 1 6)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,883424,975175,917504,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,883424,975175,917504,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,883424,975175,917504,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,791674,975175,917504,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,791674,920125,917504,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨4,10⟩ ⟨-2,-4⟩ 7) (.splitT3 (.leaf3Combo ⟨3,1⟩ ⟨29,-63⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,17⟩ ⟨-2,-4⟩ 6)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 6)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,1⟩ ⟨29,-63⟩ ⟨128,-10⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,1⟩ ⟨37,-65⟩ ⟨128,0⟩ ⟨0,0⟩ 5)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨6,11⟩ ⟨-4,-2⟩ 5) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨3,11⟩ ⟨-2,-4⟩ 5)) (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 5))) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨6,9⟩ ⟨-4,-2⟩ 7))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,791674,920125,917504,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-49⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨22,-77⟩ ⟨128,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5))) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨22,-66⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨9,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.leaf2Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-7⟩ 6) (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨23,-50⟩ ⟨128,-18⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨8,15⟩ ⟨-1,-2⟩ 7) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-2,-1⟩ 5)) (.leaf3Pure 1 7))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,791674,1011875,917504,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.leaf2Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-13⟩ 6) (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨19,-61⟩ ⟨128,-9⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,8⟩ ⟨-4,-3⟩ 6)) (.leaf3Pure 1 7)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,791674,1011875,917504,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,791674,920125,917504,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,25⟩ ⟨0,-5⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨6,13⟩ ⟨-2,-4⟩ 6)) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨7,12⟩ ⟨-2,-3⟩ 7))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-5,37⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨-8,-5⟩ 6)) (.leaf3Pure 1 7))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 7))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,920125,1048576,917504,1048576⟩ t6_104 = true := by decide +kernel

def s2_tree_2240 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT2 (t6_0) (.splitR3 (.splitT3 (t6_1) (t6_2)) (t6_3))) (.splitT4 (.splitR4 (.splitR3 (.splitT3 (.splitT4 (t6_4) (t6_5)) (t6_6)) (.splitT2 (t6_7) (.splitT3 (t6_8) (t6_9)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13))))) (.splitR3 (.splitT3 (t6_14) (t6_15)) (.splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_16) (t6_17)) (t6_18)) (.splitT4 (t6_19) (t6_20))) (.splitR4 (.splitR3 (.splitT4 (t6_21) (t6_22)) (t6_23)) (.splitT4 (t6_24) (t6_25))))))) (.splitR4 (.splitR3 (.splitT2 (t6_26) (.splitT3 (t6_27) (t6_28))) (t6_29)) (.splitR3 (.splitT4 (.splitT3 (.splitR3 (t6_30) (t6_31)) (t6_32)) (.splitT3 (t6_33) (t6_34))) (.splitT4 (.splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_35) (t6_36)) (t6_37)) (.splitT4 (t6_38) (t6_39))) (.splitR4 (.splitR3 (.splitT4 (t6_40) (t6_41)) (t6_42)) (t6_43))) (.splitT3 (.splitR4 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47))))))) (.splitT4 (.splitR4 (.splitR3 (.splitT2 (t6_48) (.splitT3 (t6_49) (t6_50))) (t6_51)) (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_52) (.splitT2 (t6_53) (t6_54))) (t6_55)) (t6_56)) (.splitT2 (.splitR2 (t6_57) (t6_58)) (t6_59))) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_60) (.splitR3 (t6_61) (t6_62))) (.splitR2 (t6_63) (.splitR3 (t6_64) (.splitT2 (t6_65) (t6_66))))) (.splitR2 (t6_67) (.splitT4 (t6_68) (t6_69)))) (.splitT2 (.splitT4 (t6_70) (.splitR2 (t6_71) (t6_72))) (.splitR2 (t6_73) (t6_74)))))) (.splitR3 (.splitT2 (.splitT3 (t6_75) (.splitR4 (t6_76) (.splitR2 (.splitR3 (t6_77) (.splitT2 (t6_78) (t6_79))) (t6_80)))) (.splitT3 (t6_81) (.splitR2 (.splitR4 (t6_82) (.splitR3 (t6_83) (.splitT2 (t6_84) (t6_85)))) (t6_86)))) (.splitT3 (.splitT2 (.splitR4 (t6_87) (.splitR2 (t6_88) (.splitT2 (t6_89) (.splitR3 (t6_90) (.splitR2 (t6_91) (t6_92)))))) (.splitR4 (t6_93) (.splitR2 (t6_94) (.splitR3 (t6_95) (.splitT2 (t6_96) (t6_97)))))) (.splitR3 (.splitT2 (t6_98) (t6_99)) (.splitR4 (t6_100) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_101) (t6_102))) (.splitR2 (.skip) (.splitT2 (t6_103) (t6_104)))))))))

theorem s2_cert_2240 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,791674,1048576,524288,1048576⟩ s2_tree_2240 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_0) (combine6_splitR3 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (combine6_splitT2 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR3 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_16) (c6_17)) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (combine6_splitT4 (c6_24) (c6_25))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (c6_28))) (c6_29)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_30) (c6_31)) (c6_32)) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_35) (c6_36)) (c6_37)) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (c6_43))) (combine6_splitT3 (combine6_splitR4 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_48) (combine6_splitT3 (c6_49) (c6_50))) (c6_51)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_52) (combine6_splitT2 (c6_53) (c6_54))) (c6_55)) (c6_56)) (combine6_splitT2 (combine6_splitR2 (c6_57) (c6_58)) (c6_59))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_60) (combine6_splitR3 (c6_61) (c6_62))) (combine6_splitR2 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitT2 (c6_65) (c6_66))))) (combine6_splitR2 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))) (combine6_splitT2 (combine6_splitT4 (c6_70) (combine6_splitR2 (c6_71) (c6_72))) (combine6_splitR2 (c6_73) (c6_74)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitR2 (combine6_splitR3 (c6_77) (combine6_splitT2 (c6_78) (c6_79))) (c6_80)))) (combine6_splitT3 (c6_81) (combine6_splitR2 (combine6_splitR4 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitT2 (c6_84) (c6_85)))) (c6_86)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitT2 (c6_89) (combine6_splitR3 (c6_90) (combine6_splitR2 (c6_91) (c6_92)))))) (combine6_splitR4 (c6_93) (combine6_splitR2 (c6_94) (combine6_splitR3 (c6_95) (combine6_splitT2 (c6_96) (c6_97)))))) (combine6_splitR3 (combine6_splitT2 (c6_98) (c6_99)) (combine6_splitR4 (c6_100) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_101) (c6_102))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_103) (c6_104)))))))))

end DualSmale
