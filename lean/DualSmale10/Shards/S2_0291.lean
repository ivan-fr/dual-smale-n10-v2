import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 855899 ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,901775,589824,622592⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,855899,901775,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,855899,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,901775,589824,622592⟩ ⟨2,855899,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,901775,589824,622592⟩ ⟨3,855899,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨0,828374,865074,589824,622592⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_6 : checkPolar4DTree 899481 ⟨0,954203,969932,720896,729088⟩ ⟨0,865074,901775,589824,606208⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,720896,729088⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,720896,729088⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,720896,729088⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,720896,729088⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 897187 ⟨0,954203,969932,729088,737280⟩ ⟨0,865074,901775,589824,606208⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,729088,737280⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,729088,737280⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,969932,729088,737280⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,729088,737280⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,897187,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,29⟩ ⟨128,6⟩ ⟨0,0⟩ 9)
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨0,865074,901775,606208,622592⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨0,865074,901775,589824,622592⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,828374,865074,589824,622592⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨0,865074,883424,589824,606208⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem c4_20 : checkPolar4DTree 892599 ⟨0,954203,969932,737280,753664⟩ ⟨0,883424,901775,589824,606208⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,883424,901775,589824,606208⟩ ⟨0,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,883424,901775,589824,606208⟩ ⟨1,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,883424,901775,589824,606208⟩ ⟨2,892599,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,737280,753664⟩ ⟨0,883424,901775,589824,606208⟩ ⟨3,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_25 : checkPolar4DTree 897187 ⟨0,954203,969932,737280,745472⟩ ⟨0,865074,901775,606208,622592⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,737280,745472⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,969932,737280,745472⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,737280,745472⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,737280,745472⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_30 : checkPolar4DTree 894893 ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,606208,622592⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,606208,622592⟩ ⟨0,894893,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,606208,622592⟩ ⟨1,894893,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,606208,622592⟩ ⟨2,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,606208,622592⟩ ⟨3,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨0,16⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,16⟩ ⟨64,-3⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨0,14⟩ ⟨64,-5⟩ ⟨0,0⟩ 7)
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨0,865074,901775,589824,622592⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,753664⟩ ⟨0,828374,865074,622592,655360⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 881416 ⟨0,922746,938474,720896,737280⟩ ⟨0,865074,883424,622592,638976⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,865074,883424,622592,638976⟩ ⟨0,881416,883424,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,865074,883424,622592,638976⟩ ⟨1,881416,883424,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,865074,883424,622592,638976⟩ ⟨2,881416,883424,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,865074,883424,622592,638976⟩ ⟨3,881416,883424,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,21⟩ ⟨0,0⟩ 9
private theorem c4_42 : checkPolar4DTree 885717 ⟨0,922746,938474,720896,737280⟩ ⟨0,883424,901775,622592,638976⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,885717,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,885717,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,885717,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,885717,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem c4_47 : checkPolar4DTree 888011 ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,888011,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,888011,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,888011,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,888011,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem c4_52 : checkPolar4DTree 888011 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,888011,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,888011,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,888011,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,888011,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 897187 ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,622592,638976⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem c4_62 : checkPolar4DTree 894893 ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,622592,638976⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_67 : checkPolar4DTree 899481 ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_72 : checkPolar4DTree 897187 ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,897187,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,897187,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_77 : checkPolar4DTree 877402 ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,622592,638976⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,622592,638976⟩ ⟨0,877402,883424,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,622592,638976⟩ ⟨1,877402,883424,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,622592,638976⟩ ⟨2,877402,883424,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,622592,638976⟩ ⟨3,877402,883424,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 883424 ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,622592,638976⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,622592,638976⟩ ⟨0,883424,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,622592,638976⟩ ⟨1,883424,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,622592,638976⟩ ⟨2,883424,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,622592,638976⟩ ⟨3,883424,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem c4_87 : checkPolar4DTree 885717 ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,885717,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,885717,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,885717,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,885717,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_92 : checkPolar4DTree 883424 ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,883424,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,883424,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,883424,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,883424,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem c4_97 : checkPolar4DTree 892599 ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,622592,638976⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_99 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,892599,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,892599,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,892599,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_102 : checkPolar4DTree 888011 ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,888011,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,888011,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,888011,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,888011,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_107 : checkPolar4DTree 894893 ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,894893,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,894893,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,894893,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,894893,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem c4_112 : checkPolar4DTree 892599 ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨0,892599,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_114 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨1,892599,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨2,892599,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,638976,655360⟩ ⟨3,892599,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨0,865074,901775,622592,655360⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,745472⟩ ⟨0,865074,901775,622592,638976⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_119 : checkPolar4DTree 899481 ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨0,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨1,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨2,899481,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,969932,745472,753664⟩ ⟨0,865074,901775,622592,638976⟩ ⟨3,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,11⟩ ⟨64,5⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,3⟩ ⟨16,2⟩ ⟨0,0⟩ 7)
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,954203,969932,737280,753664⟩ ⟨0,865074,901775,638976,655360⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,969932,985661,737280,753664⟩ ⟨0,865074,901775,622592,655360⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem c4_126 : checkPolar4DTree 844430 ⟨0,922746,985661,753664,786432⟩ ⟨0,828374,901775,589824,655360⟩ t4_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,844430,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,844430,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,844430,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,844430,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨0,12⟩ ⟨64,11⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf2Combo ⟨0,16⟩ ⟨64,-3⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.leaf2Pure 1 5)
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨0,828374,901775,589824,655360⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 8)) (.leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 6)
private theorem c4_132 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨0,828374,901775,589824,622592⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,985661,1017118,770048,786432⟩ ⟨0,828374,865074,589824,622592⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,778240⟩ ⟨0,865074,901775,589824,606208⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨-5,17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_135 : checkPolar4DTree 899481 ⟨0,985661,1001389,778240,786432⟩ ⟨0,865074,901775,589824,606208⟩ t4_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_136 : checkPolar6DTree ⟨0,985661,1001389,778240,786432⟩ ⟨0,865074,901775,589824,606208⟩ ⟨0,899481,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1001389,778240,786432⟩ ⟨0,865074,901775,589824,606208⟩ ⟨1,899481,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1001389,778240,786432⟩ ⟨0,865074,901775,589824,606208⟩ ⟨2,899481,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1001389,778240,786432⟩ ⟨0,865074,901775,589824,606208⟩ ⟨3,899481,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,985661,1001389,770048,786432⟩ ⟨0,865074,901775,606208,622592⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,770048,786432⟩ ⟨0,865074,901775,589824,622592⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,13⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 1 3) (.leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨0,828374,901775,622592,655360⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨0,828374,901775,589824,655360⟩ t4_143 = true := by decide +kernel

def s2_tree_0291 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 855899 (t4_0) (t6_1) (t6_2) (t6_3) (t6_4)) (.splitT2 (.splitR3 (t4_5) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)) (.dropTo6D 897187 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (t4_16)) (t4_17))) (.splitR3 (t4_18) (.splitR2 (.splitT3 (.splitR3 (t4_19) (.dropTo6D 892599 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))) (.splitT2 (.dropTo6D 897187 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 894893 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))) (t4_35))))) (.splitR3 (t4_36) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (.dropTo6D 881416 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 885717 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitT2 (.dropTo6D 888011 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 888011 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitT2 (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 897187 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))))) (.splitR2 (.splitT3 (.splitR3 (.dropTo6D 877402 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 883424 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))) (.splitT2 (.dropTo6D 885717 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 883424 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 888011 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (.splitT2 (.dropTo6D 894893 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 892599 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))))) (.splitT2 (t4_117) (.splitR2 (.splitT3 (.splitT2 (t4_118) (.dropTo6D 899481 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (t4_124)) (t4_125)))))) (.dropTo6D 844430 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))) (.splitT2 (t4_131) (.splitR2 (.splitT3 (.splitT2 (t4_132) (.splitR3 (t4_133) (.splitR2 (.splitT3 (.splitT2 (t4_134) (.dropTo6D 899481 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))) (t4_140)) (t4_141)))) (t4_142)) (t4_143)))

theorem s2_cert_0291 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,589824,655360⟩ s2_tree_0291 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (c6_1) (c6_2) (c6_3) (c6_4)) (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (c4_16)) (c4_17))) (combine4_splitR3 (c4_18) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))) (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))) (c4_35))))) (combine4_splitR3 (c4_36) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitT2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))) (combine4_splitT2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (combine4_splitT2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))))) (combine4_splitT2 (c4_117) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (c4_124)) (c4_125)))))) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))) (combine4_splitT2 (c4_131) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_132) (combine4_splitR3 (c4_133) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_134) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))) (c4_140)) (c4_141)))) (c4_142)) (c4_143)))

end DualSmale
