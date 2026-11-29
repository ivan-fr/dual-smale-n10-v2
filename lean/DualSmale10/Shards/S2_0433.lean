import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨0,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨0,828374,865074,786432,851968⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,883424,786432,819200⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_3 : checkPolar4DTree 894893 ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,786432,819200⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 894893 ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,786432,819200⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨0,865074,901775,786432,819200⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,794624⟩ ⟨0,865074,883424,819200,851968⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 894893 ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,819200,851968⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_20 : checkPolar4DTree 892599 ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_25 : checkPolar4DTree 899481 ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_26 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨0,865074,901775,819200,851968⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,811008⟩ ⟨0,865074,883424,786432,819200⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 894893 ⟨0,922746,938474,802816,811008⟩ ⟨0,883424,901775,786432,819200⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,922746,938474,811008,819200⟩ ⟨0,865074,883424,786432,819200⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem c4_38 : checkPolar4DTree 894893 ⟨0,922746,938474,811008,819200⟩ ⟨0,883424,901775,786432,819200⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 892599 ⟨0,922746,930610,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,930610,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,930610,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,930610,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,930610,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 897187 ⟨0,930610,938474,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,930610,938474,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_50 : checkPolar6DTree ⟨0,930610,938474,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,930610,938474,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,930610,938474,802816,811008⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_53 : checkPolar4DTree 892599 ⟨0,922746,930610,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,930610,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,930610,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,930610,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,930610,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-12⟩ ⟨0,0⟩ 8
private theorem c4_58 : checkPolar4DTree 899481 ⟨0,930610,938474,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,930610,938474,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_60 : checkPolar6DTree ⟨0,930610,938474,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,930610,938474,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,930610,938474,811008,819200⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8)) (.splitT2 (.leaf2Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨0,5⟩ ⟨32,-8⟩ ⟨0,0⟩ 6))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨0,865074,901775,786432,851968⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨0,3⟩ ⟨32,4⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 6)) (.splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ 6)) (.leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨0,828374,901775,786432,851968⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨0,828374,865074,851968,917504⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_66 : checkPolar4DTree 892599 ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 899481 ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_72 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_73 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 892599 ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem c4_81 : checkPolar4DTree 899481 ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_82 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_86 : checkPolar4DTree 892599 ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,930610,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 899481 ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,930610,938474,786432,794624⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 892599 ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,930610,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c4_101 : checkPolar4DTree 899481 ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,930610,938474,794624,802816⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf2Combo ⟨0,20⟩ ⟨128,-33⟩ ⟨0,0⟩ 9) (.splitT2 (.leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨-4,8⟩ ⟨64,27⟩ ⟨0,0⟩ 5)))
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨0,828374,901775,851968,917504⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_107 : checkPolar4DTree 876542 ⟨0,922746,938474,802816,819200⟩ ⟨0,828374,901775,851968,917504⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,876542,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,876542,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,876542,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,828374,901775,851968,917504⟩ ⟨3,876542,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.splitT3 (.splitT2 (.leaf2Combo ⟨-2,4⟩ ⟨32,13⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨-5,8⟩ ⟨64,19⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf2Combo ⟨-5,8⟩ ⟨64,18⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨-5,8⟩ ⟨64,18⟩ ⟨0,0⟩ 5)))
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨0,828374,901775,851968,917504⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ 8) (.leaf2Pure 1 4))
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨0,828374,901775,851968,917504⟩ t4_113 = true := by decide +kernel

def s2_tree_0433 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.splitT2 (.dropTo6D 894893 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 894893 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (t4_13)) (.splitR2 (.splitT2 (.splitR3 (t4_14) (.dropTo6D 894893 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR2 (.dropTo6D 892599 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 899481 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (t4_30))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_31) (.dropTo6D 894893 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR3 (t4_37) (.dropTo6D 894893 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR2 (.dropTo6D 892599 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 899481 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))) (t4_63)))) (t4_64)) (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_65) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 899481 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR2 (.dropTo6D 892599 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 899481 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR2 (.dropTo6D 892599 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)))))) (t4_106)) (.splitR2 (.dropTo6D 876542 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (t4_112))) (t4_113)))

theorem s2_cert_0433 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_0433 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (c4_13)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (c4_30))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))) (c4_63)))) (c4_64)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_65) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)))))) (c4_106)) (combine4_splitR2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (c4_112))) (c4_113)))

end DualSmale
