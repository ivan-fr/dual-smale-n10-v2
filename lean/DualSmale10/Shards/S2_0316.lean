import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 892599 ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem c4_5 : checkPolar4DTree 899481 ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_6 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_7 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-11⟩ ⟨0,0⟩ 9
private theorem c4_10 : checkPolar4DTree 892599 ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,930610,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 897187 ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_17 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,930610,938474,720896,729088⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem c4_20 : checkPolar4DTree 892599 ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem c4_25 : checkPolar4DTree 899481 ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_26 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_30 : checkPolar4DTree 892599 ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,930610,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 897187 ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_36 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_37 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,930610,938474,729088,737280⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8)
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨0,865074,901775,851968,917504⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_41 : checkPolar4DTree 892599 ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,930610,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_46 : checkPolar4DTree 899481 ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_47 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_48 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,930610,938474,737280,745472⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_51 : checkPolar4DTree 892599 ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_56 : checkPolar4DTree 899481 ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_57 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,883424,884736,917504⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_62 : checkPolar4DTree 892599 ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,884736,917504⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_67 : checkPolar4DTree 892599 ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,930610,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_72 : checkPolar4DTree 897187 ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_73 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,930610,938474,745472,753664⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨0,865074,901775,851968,917504⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨0,865074,901775,851968,917504⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,883424,851968,884736⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem c4_80 : checkPolar4DTree 897187 ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,851968,884736⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 894893 ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,851968,884736⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_90 : checkPolar4DTree 892599 ⟨0,922746,930610,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,930610,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,930610,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,930610,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,930610,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 897187 ⟨0,930610,938474,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_96 : checkPolar6DTree ⟨0,930610,938474,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_97 : checkPolar6DTree ⟨0,930610,938474,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,930610,938474,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,930610,938474,753664,761856⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_100 : checkPolar4DTree 892599 ⟨0,922746,930610,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,930610,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,930610,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,930610,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,930610,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_105 : checkPolar4DTree 899481 ⟨0,930610,938474,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_106 : checkPolar6DTree ⟨0,930610,938474,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_107 : checkPolar6DTree ⟨0,930610,938474,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,930610,938474,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,930610,938474,761856,770048⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨0,4⟩ ⟨32,-5⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨0,865074,901775,851968,917504⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,883424,851968,884736⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_112 : checkPolar4DTree 894893 ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,851968,884736⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,851968,884736⟩ ⟨0,894893,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,851968,884736⟩ ⟨1,894893,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,851968,884736⟩ ⟨2,894893,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,851968,884736⟩ ⟨3,894893,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 892599 ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,892599,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,892599,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,892599,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,892599,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_122 : checkPolar4DTree 899481 ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_123 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_124 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_127 : checkPolar4DTree 892599 ⟨0,922746,930610,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ t4_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,930610,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,930610,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,930610,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,930610,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_132 : checkPolar4DTree 899481 ⟨0,930610,938474,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ t4_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_133 : checkPolar6DTree ⟨0,930610,938474,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_134 : checkPolar6DTree ⟨0,930610,938474,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,930610,938474,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨0,930610,938474,770048,778240⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_137 : checkPolar4DTree 892599 ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,930610,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_142 : checkPolar4DTree 899481 ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_143 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_144 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨0,930610,938474,778240,786432⟩ ⟨0,865074,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨0,865074,901775,851968,917504⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨0,865074,901775,851968,917504⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,865074,901775,851968,917504⟩ t4_149 = true := by decide +kernel

def s2_tree_0316 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR2 (.dropTo6D 892599 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (.dropTo6D 899481 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitR2 (.dropTo6D 892599 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 897187 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))))) (t4_40)) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitR2 (.dropTo6D 892599 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (.splitT2 (.splitR3 (t4_61) (.dropTo6D 892599 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitR2 (.dropTo6D 892599 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 897187 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))))) (t4_77))) (t4_78)) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_79) (.splitT2 (.dropTo6D 897187 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 894893 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)))) (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))) (.splitR2 (.dropTo6D 892599 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 899481 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))))) (t4_110)) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_111) (.dropTo6D 894893 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116))) (.splitR2 (.dropTo6D 892599 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 899481 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))) (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131)) (.dropTo6D 899481 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))) (.splitR2 (.dropTo6D 892599 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 899481 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))))) (t4_147))) (t4_148))) (t4_149)

theorem s2_cert_0316 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,865074,901775,851968,917504⟩ s2_tree_0316 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))))) (c4_40)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (combine4_splitT2 (combine4_splitR3 (c4_61) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))))) (c4_77))) (c4_78)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_79) (combine4_splitT2 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))) (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))))) (c4_110)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116))) (combine4_splitR2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131)) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))) (combine4_splitR2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))))) (c4_147))) (c4_148))) (c4_149)

end DualSmale
