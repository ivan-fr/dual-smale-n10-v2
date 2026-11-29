import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf2Pure 1 7) (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9)) (.leaf2Pure 1 4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨1,828374,865074,32768,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,46⟩ ⟨0,0⟩ 8
private theorem c4_1 : checkPolar4DTree 888011 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,888011,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,888011,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,888011,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,888011,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨16,-4⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 890305 ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,49152,65536⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-13,18⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,890305,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,890305,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,890305,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,890305,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 881130 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-7,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨7,12⟩ 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,881130,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,881130,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,881130,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,881130,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,53⟩ ⟨0,0⟩ 6
private theorem c4_16 : checkPolar4DTree 888011 ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-11,20⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,888011,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,888011,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,888011,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,888011,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,44⟩ ⟨0,0⟩ 8
private theorem c4_21 : checkPolar4DTree 899481 ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-13,16⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,73728⟩ ⟨1,865074,901775,49152,65536⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,46⟩ ⟨0,0⟩ 7
private theorem c4_27 : checkPolar4DTree 897187 ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-13,15⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,3⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_32 : checkPolar4DTree 899481 ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-7,13⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨2,10⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨-3,6⟩ ⟨128,17⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 881130 ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,32768,49152⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-4,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,13⟩ 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,881130,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,881130,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,881130,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,881130,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨-1,3⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem c4_42 : checkPolar4DTree 878836 ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,32768,49152⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-9,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,12⟩ 5)) (.leaf3Combo ⟨-9,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,13⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5) (.leaf3Pure 1 2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,32768,49152⟩ ⟨0,878836,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,32768,49152⟩ ⟨1,878836,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,32768,49152⟩ ⟨2,878836,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,32768,49152⟩ ⟨3,878836,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,883424,32768,49152⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,46⟩ ⟨0,0⟩ 7
private theorem c4_48 : checkPolar4DTree 897187 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,32768,49152⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-8,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,12⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,32768,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,32768,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,32768,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,32768,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 885717 ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,49152,65536⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-6,10⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-4,4⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨7,30⟩ 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,885717,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,885717,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,885717,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,885717,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,-37⟩ ⟨0,0⟩ 8
private theorem c4_58 : checkPolar4DTree 885717 ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,49152,65536⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-38,52⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-13,17⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,8⟩ 7) (.leaf3Combo ⟨-8,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,12⟩ 6))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,49152,65536⟩ ⟨0,885717,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,49152,65536⟩ ⟨1,885717,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,49152,65536⟩ ⟨2,885717,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,865074,901775,49152,65536⟩ ⟨3,885717,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨-4,7⟩ ⟨128,40⟩ ⟨0,0⟩ 7)
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,865074,901775,49152,65536⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 8) (.splitR2 (.splitT2 (.leaf2Pure 1 8) (.leaf2Combo ⟨0,7⟩ ⟨128,-37⟩ ⟨0,0⟩ 8)) (.leaf2Pure 1 4)))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,828374,901775,32768,65536⟩ t4_64 = true := by decide +kernel

def s2_tree_2353 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 888011 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 890305 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT3 (.dropTo6D 881130 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 888011 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26)) (.splitT3 (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 881130 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 878836 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitR2 (.splitT2 (.dropTo6D 885717 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 885717 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (t4_63))))) (t4_64)

theorem s2_cert_2353 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,828374,901775,32768,65536⟩ s2_tree_2353 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26)) (combine4_splitT3 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (c4_63))))) (c4_64)

end DualSmale
