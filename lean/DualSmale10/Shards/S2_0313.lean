import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨0,828374,865074,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨0,865074,883424,786432,819200⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 897187 ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,786432,819200⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_7 : checkPolar4DTree 897187 ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,786432,819200⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem c4_12 : checkPolar4DTree 894893 ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 899481 ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_18 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,883424,819200,851968⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_23 : checkPolar4DTree 897187 ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,819200,851968⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9)
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨0,865074,901775,786432,851968⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem c4_29 : checkPolar4DTree 894893 ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,894893,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,894893,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,894893,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 899481 ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_35 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_36 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,883424,786432,819200⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_40 : checkPolar4DTree 897187 ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,786432,819200⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,819200,851968⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_46 : checkPolar4DTree 897187 ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,819200,851968⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 897187 ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,819200,851968⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8)
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨0,865074,901775,786432,851968⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨0,865074,901775,786432,851968⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,883424,786432,819200⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_59 : checkPolar4DTree 897187 ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,786432,819200⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,883424,786432,819200⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_65 : checkPolar4DTree 897187 ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,786432,819200⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,883424,819200,851968⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_71 : checkPolar4DTree 897187 ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,819200,851968⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,883424,819200,851968⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_77 : checkPolar4DTree 897187 ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,819200,851968⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,19⟩ ⟨128,-15⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨0,865074,901775,786432,851968⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,883424,786432,819200⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 897187 ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,786432,819200⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_89 : checkPolar4DTree 897187 ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,786432,819200⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,883424,819200,851968⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_95 : checkPolar4DTree 897187 ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,819200,851968⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,819200,851968⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,819200,851968⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,819200,851968⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,819200,851968⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem c4_100 : checkPolar4DTree 894893 ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_105 : checkPolar4DTree 899481 ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_106 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_107 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨-5,8⟩ ⟨64,21⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨-4,8⟩ ⟨64,19⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ 8)
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨0,865074,901775,786432,851968⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨0,865074,901775,786432,851968⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,828374,901775,786432,851968⟩ t4_112 = true := by decide +kernel

def s2_tree_0313 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT2 (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 897187 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR3 (t4_22) (.dropTo6D 897187 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))) (t4_28)) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 899481 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitR3 (t4_39) (.dropTo6D 897187 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (.splitR3 (t4_45) (.splitT2 (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))) (t4_56))) (t4_57)) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_58) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR3 (t4_64) (.dropTo6D 897187 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitT2 (.splitR3 (t4_70) (.dropTo6D 897187 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 897187 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))) (t4_82)) (.splitR2 (.splitT3 (.splitR3 (t4_83) (.splitT2 (.dropTo6D 897187 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 897187 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))) (.splitT2 (.splitR3 (t4_94) (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR2 (.dropTo6D 894893 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 899481 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))) (t4_110))) (t4_111)))) (t4_112)

theorem s2_cert_0313 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,786432,851968⟩ s2_tree_0313 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))) (c4_28)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (combine4_splitR3 (c4_45) (combine4_splitT2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))) (c4_56))) (c4_57)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR3 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))) (c4_82)) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_83) (combine4_splitT2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))) (combine4_splitT2 (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))) (c4_110))) (c4_111)))) (c4_112)

end DualSmale
