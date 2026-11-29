import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨2,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitT3 (.splitR2 (.leaf2Combo ⟨64,10⟩ ⟨0,-31⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,9⟩ ⟨0,-37⟩ ⟨0,0⟩ 8)) (.leaf2Combo ⟨64,9⟩ ⟨0,-31⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨32,3⟩ ⟨0,-15⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf2Combo ⟨128,14⟩ ⟨0,-71⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,4⟩ ⟨0,-37⟩ ⟨0,0⟩ 6))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨2,828374,901775,65536,98304⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,9⟩ ⟨0,-29⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨32,3⟩ ⟨0,-14⟩ ⟨0,0⟩ 6))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨2,828374,901775,98304,131072⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,4⟩ ⟨0,-39⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ 6)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨2,828374,901775,65536,131072⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨2,828374,865074,65536,98304⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨2,865074,883424,65536,81920⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem c4_6 : checkPolar4DTree 899481 ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,65536,81920⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-3⟩ ⟨-1,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,688128,704512⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,704512⟩ ⟨2,865074,901775,81920,98304⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨0,-69⟩ ⟨0,0⟩ 6
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨2,865074,901775,65536,98304⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,954203,704512,720896⟩ ⟨2,828374,865074,65536,98304⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨2,865074,883424,65536,81920⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 897187 ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,6⟩ ⟨-3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨2,865074,883424,81920,98304⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 899481 ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-13⟩ ⟨-19,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨2,865074,883424,65536,81920⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 890305 ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,890305,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,890305,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,890305,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,890305,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨2,865074,883424,81920,98304⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem c4_33 : checkPolar4DTree 899481 ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,2⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨2,828374,865074,65536,98304⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,901775,65536,81920⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,883424,65536,81920⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_41 : checkPolar4DTree 894893 ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,894893,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,894893,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,894893,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,894893,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 9
private theorem c4_46 : checkPolar4DTree 899481 ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,901775,81920,98304⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,883424,81920,98304⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-75⟩ ⟨0,0⟩ 8
private theorem c4_54 : checkPolar4DTree 899481 ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,899481,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,899481,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,899481,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,720896⟩ ⟨2,828374,865074,98304,131072⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (.leaf2Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,2⟩ ⟨0,-33⟩ ⟨0,0⟩ 5)) (.leaf2Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR2 (.leaf2Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 9) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf2Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ 5)))
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,720896⟩ ⟨2,865074,901775,98304,131072⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨2,828374,865074,98304,131072⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨2,865074,901775,98304,131072⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨2,865074,883424,98304,114688⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem c4_64 : checkPolar4DTree 899481 ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem c4_69 : checkPolar4DTree 899481 ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,954203,969932,704512,720896⟩ ⟨2,865074,901775,114688,131072⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,969932,985661,704512,720896⟩ ⟨2,865074,883424,114688,131072⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-73⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 899481 ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,114688,131072⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,899481,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,899481,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,704512,720896⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,899481,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨2,754974,828374,65536,131072⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨2,828374,901775,65536,98304⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,828374,865074,65536,98304⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,704512⟩ ⟨2,865074,901775,65536,98304⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,33⟩ ⟨33,-57⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,985661,1017118,704512,720896⟩ ⟨2,865074,901775,65536,81920⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,985661,1017118,704512,720896⟩ ⟨2,865074,883424,81920,98304⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c4_87 : checkPolar4DTree 899481 ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,81920,90112⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,81920,90112⟩ ⟨0,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,81920,90112⟩ ⟨1,899481,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,81920,90112⟩ ⟨2,899481,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,81920,90112⟩ ⟨3,899481,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 897187 ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,90112,98304⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,90112,98304⟩ ⟨0,897187,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,90112,98304⟩ ⟨1,897187,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,90112,98304⟩ ⟨2,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,90112,98304⟩ ⟨3,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitT2 (.leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨39,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 4)
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,688128,720896⟩ ⟨2,865074,901775,65536,98304⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,688128⟩ ⟨2,828374,901775,98304,131072⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,985661,1048576,688128,720896⟩ ⟨2,828374,865074,98304,131072⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,704512⟩ ⟨2,865074,901775,98304,131072⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,985661,1017118,704512,720896⟩ ⟨2,865074,883424,98304,114688⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 897187 ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,98304,106496⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,98304,106496⟩ ⟨0,897187,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,98304,106496⟩ ⟨1,897187,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,98304,106496⟩ ⟨2,897187,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,98304,106496⟩ ⟨3,897187,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_107 : checkPolar4DTree 899481 ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,106496,114688⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,106496,114688⟩ ⟨0,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,106496,114688⟩ ⟨1,899481,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,106496,114688⟩ ⟨2,899481,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨2,883424,901775,106496,114688⟩ ⟨3,899481,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨32,17⟩ ⟨17,-29⟩ ⟨0,0⟩ 4))
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,985661,1017118,704512,720896⟩ ⟨2,865074,901775,114688,131072⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨2,59⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,688128,720896⟩ ⟨2,865074,901775,98304,131072⟩ t4_113 = true := by decide +kernel

def s3_tree_0051 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (t4_1) (t4_2)) (t4_3)) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_4) (.splitR2 (.splitT3 (.splitR3 (t4_5) (.dropTo6D 899481 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (t4_11)) (t4_12))) (.splitR3 (t4_13) (.splitR2 (.splitT3 (.splitR3 (t4_14) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))) (.splitT3 (.splitR3 (t4_26) (.dropTo6D 890305 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))))) (.splitR3 (t4_38) (.splitT3 (.splitT2 (t4_39) (.splitR3 (t4_40) (.splitR2 (.dropTo6D 894893 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))))) (.splitT2 (t4_51) (.splitR3 (t4_52) (.splitR2 (t4_53) (.dropTo6D 899481 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)))))))) (.splitR2 (.splitR3 (t4_59) (t4_60)) (.splitR3 (t4_61) (.splitT2 (t4_62) (.splitT3 (.splitR3 (t4_63) (.splitR2 (.dropTo6D 899481 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 899481 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitR2 (t4_74) (.splitR3 (t4_75) (.dropTo6D 899481 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))))))))))) (.splitR3 (t4_81) (.splitT3 (.splitT2 (t4_82) (.splitR3 (t4_83) (.splitR2 (.splitT2 (t4_84) (.splitT3 (t4_85) (.splitR3 (t4_86) (.splitT3 (.dropTo6D 899481 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 897187 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))))) (t4_97)))) (.splitT2 (t4_98) (.splitR3 (t4_99) (.splitR2 (.splitT2 (t4_100) (.splitT3 (.splitR3 (t4_101) (.splitT3 (.dropTo6D 897187 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 899481 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)))) (t4_112))) (t4_113))))))

theorem s3_cert_0051 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨2,754974,901775,65536,131072⟩ s3_tree_0051 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_1) (c4_2)) (c4_3)) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (c4_11)) (c4_12))) (combine4_splitR3 (c4_13) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))) (combine4_splitT3 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))))) (combine4_splitR3 (c4_38) (combine4_splitT3 (combine4_splitT2 (c4_39) (combine4_splitR3 (c4_40) (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))))) (combine4_splitT2 (c4_51) (combine4_splitR3 (c4_52) (combine4_splitR2 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)))))))) (combine4_splitR2 (combine4_splitR3 (c4_59) (c4_60)) (combine4_splitR3 (c4_61) (combine4_splitT2 (c4_62) (combine4_splitT3 (combine4_splitR3 (c4_63) (combine4_splitR2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitR2 (c4_74) (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))))))))))) (combine4_splitR3 (c4_81) (combine4_splitT3 (combine4_splitT2 (c4_82) (combine4_splitR3 (c4_83) (combine4_splitR2 (combine4_splitT2 (c4_84) (combine4_splitT3 (c4_85) (combine4_splitR3 (c4_86) (combine4_splitT3 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))))) (c4_97)))) (combine4_splitT2 (c4_98) (combine4_splitR3 (c4_99) (combine4_splitR2 (combine4_splitT2 (c4_100) (combine4_splitT3 (combine4_splitR3 (c4_101) (combine4_splitT3 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)))) (c4_112))) (c4_113))))))

end DualSmale
