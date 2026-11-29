import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨2,828374,865074,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨2,865074,883424,65536,81920⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_2 : checkPolar4DTree 881130 ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,881130,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,881130,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,881130,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,881130,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨2,865074,883424,65536,81920⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 883424 ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,15⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,883424,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,883424,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,883424,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,883424,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨2,865074,883424,81920,98304⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 885717 ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,885717,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,885717,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,885717,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,885717,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨2,865074,883424,81920,98304⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_20 : checkPolar4DTree 881130 ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨-11,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,881130,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,881130,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,881130,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,881130,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_25 : checkPolar4DTree 881416 ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨0,881416,883424,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨1,881416,883424,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨2,881416,883424,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨3,881416,883424,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_30 : checkPolar4DTree 881130 ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,881130,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,881130,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,881130,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,881130,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem c4_35 : checkPolar4DTree 881416 ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨0,881416,883424,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨1,881416,883424,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨2,881416,883424,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,65536,81920⟩ ⟨3,881416,883424,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 8
private theorem c4_40 : checkPolar4DTree 881130 ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨0,881130,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨1,881130,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨2,881130,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,65536,81920⟩ ⟨3,881130,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,81920,98304⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 883424 ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,883424,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,883424,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,883424,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,883424,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,81920,98304⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_52 : checkPolar4DTree 883424 ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨0,883424,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨1,883424,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨2,883424,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,81920,98304⟩ ⟨3,883424,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨2,828374,865074,98304,131072⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨2,865074,883424,98304,114688⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 885717 ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨2,865074,883424,98304,114688⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_65 : checkPolar4DTree 883424 ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,27⟩ ⟨9,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨2,865074,883424,114688,131072⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 890305 ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,890305,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,890305,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,890305,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,890305,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨2,865074,883424,114688,131072⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 888011 ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-10,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,888011,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,888011,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,888011,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,888011,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,98304,114688⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 885717 ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,885717,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,885717,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,885717,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,885717,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,98304,114688⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 883424 ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,23⟩ ⟨2,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_90 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨0,883424,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨1,883424,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨2,883424,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,98304,114688⟩ ⟨3,883424,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_95 : checkPolar4DTree 885717 ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨2,865074,883424,114688,131072⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 885717 ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,8⟩ ⟨-3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨0,885717,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨1,885717,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨2,885717,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨2,883424,901775,114688,131072⟩ ⟨3,885717,901775,0,1048576⟩ t6_105 = true := by decide +kernel

def s3_tree_0098 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 881130 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 883424 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR2 (.splitR3 (t4_13) (.dropTo6D 885717 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 881130 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 881130 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR3 (.dropTo6D 881416 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 881130 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (.splitR2 (.splitR3 (t4_45) (.dropTo6D 883424 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitR3 (t4_51) (.dropTo6D 883424 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))))))) (.splitR3 (t4_57) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_58) (.dropTo6D 885717 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR3 (t4_64) (.dropTo6D 883424 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitR2 (.splitR3 (t4_70) (.dropTo6D 890305 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 888011 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))) (.splitT3 (.splitR2 (.splitR3 (t4_82) (.dropTo6D 885717 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 883424 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitR2 (.splitR3 (t4_94) (.dropTo6D 885717 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR3 (t4_100) (.dropTo6D 885717 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))))

theorem s3_cert_0098 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨2,828374,901775,65536,131072⟩ s3_tree_0098 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR3 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (combine4_splitR2 (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))))))) (combine4_splitR3 (c4_57) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitR2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitR2 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR3 (c4_100) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))))

end DualSmale
