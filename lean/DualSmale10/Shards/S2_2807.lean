import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 883424 ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,786432,917504⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-3⟩ ⟨2,10⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,883424,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,883424,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,883424,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,883424,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_6 : checkPolar4DTree 888011 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,786432,917504⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-6,-1⟩ ⟨0,0⟩ ⟨0,-58⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨-3,-6⟩ ⟨0,22⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨-2,-3⟩ ⟨0,11⟩ 7) (.leaf3Pure 1 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,786432,917504⟩ ⟨0,888011,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,786432,917504⟩ ⟨1,888011,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,786432,917504⟩ ⟨2,888011,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,786432,917504⟩ ⟨3,888011,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,754974,828374,786432,917504⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,865074,786432,851968⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨1,865074,883424,786432,819200⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,278528⟩ ⟨1,883424,901775,786432,802816⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_15 : checkPolar4DTree 897187 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,802816,819200⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,802816,819200⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,985661,1017118,278528,294912⟩ ⟨1,883424,901775,786432,819200⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,786432,819200⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨1,865074,883424,819200,851968⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-10⟩ 8
private theorem c4_24 : checkPolar4DTree 897187 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,819200,835584⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,819200,835584⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨0,-19⟩ 8
private theorem c4_30 : checkPolar4DTree 894893 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,835584,851968⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,894893,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,894893,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,835584,851968⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ 9) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-9⟩ 7)) (.leaf2Pure 1 3)
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,985661,1017118,278528,294912⟩ ⟨1,883424,901775,819200,851968⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,819200,851968⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨1,865074,901775,786432,819200⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨1,865074,883424,819200,851968⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-11⟩ 8
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,819200,835584⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-11⟩ 9
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,835584,851968⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,835584,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,835584,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,835584,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,835584,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,294912,311296⟩ ⟨1,883424,901775,819200,851968⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-5⟩ 7
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,985661,1017118,311296,327680⟩ ⟨1,883424,901775,819200,851968⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨1,865074,901775,819200,851968⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,865074,851968,917504⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨1,865074,883424,851968,884736⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_51 : checkPolar4DTree 892599 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,851968,868352⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,851968,868352⟩ ⟨0,892599,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,851968,868352⟩ ⟨1,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,851968,868352⟩ ⟨2,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,851968,868352⟩ ⟨3,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,851968,868352⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 890305 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,868352,884736⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,868352,884736⟩ ⟨0,890305,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,868352,884736⟩ ⟨1,890305,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,868352,884736⟩ ⟨2,890305,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,868352,884736⟩ ⟨3,890305,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,868352,884736⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-9⟩ 8
private theorem c4_63 : checkPolar4DTree 897187 ⟨1,985661,1001389,278528,286720⟩ ⟨1,883424,901775,851968,884736⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1001389,278528,286720⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1001389,278528,286720⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,278528,286720⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1001389,278528,286720⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-19⟩ 7
private theorem c4_68 : checkPolar4DTree 899481 ⟨1,985661,1001389,286720,294912⟩ ⟨1,883424,901775,851968,884736⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,286720,294912⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1001389,286720,294912⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1001389,286720,294912⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,286720,294912⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,278528,294912⟩ ⟨1,883424,901775,851968,884736⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,851968,884736⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨1,865074,883424,884736,917504⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_76 : checkPolar4DTree 890305 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,884736,901120⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,890305,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,890305,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,890305,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,890305,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,884736,901120⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_82 : checkPolar4DTree 892599 ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,901120,917504⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,892599,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,892599,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,892599,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1001389,262144,278528⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,892599,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,262144,278528⟩ ⟨1,883424,901775,901120,917504⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_88 : checkPolar4DTree 892599 ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,884736,901120⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,892599,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,892599,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,892599,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,892599,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_93 : checkPolar4DTree 894893 ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,901120,917504⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,894893,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,894893,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,894893,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,894893,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,278528,294912⟩ ⟨1,883424,901775,884736,917504⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨1,865074,901775,884736,917504⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨1,865074,883424,851968,884736⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-33⟩ ⟨0,-19⟩ 6
private theorem c4_101 : checkPolar4DTree 899481 ⟨1,985661,1001389,294912,303104⟩ ⟨1,883424,901775,851968,884736⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1001389,294912,303104⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1001389,294912,303104⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1001389,294912,303104⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1001389,294912,303104⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨0,-19⟩ 8
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,985661,1001389,303104,311296⟩ ⟨1,883424,901775,851968,884736⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,294912,311296⟩ ⟨1,883424,901775,851968,884736⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-19⟩ 7) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-11⟩ 6)) (.leaf2Pure 1 3)
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,985661,1017118,311296,327680⟩ ⟨1,883424,901775,851968,884736⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨1,865074,883424,884736,917504⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_110 : checkPolar4DTree 894893 ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,884736,901120⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,894893,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,894893,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,894893,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,894893,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,294912,311296⟩ ⟨1,883424,901775,884736,901120⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,901120,917504⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,901120,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,901120,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,901120,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1001389,294912,311296⟩ ⟨1,883424,901775,901120,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,294912,311296⟩ ⟨1,883424,901775,901120,917504⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 897187 ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,884736,917504⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,884736,917504⟩ ⟨0,897187,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,884736,917504⟩ ⟨1,897187,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,884736,917504⟩ ⟨2,897187,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1001389,311296,319488⟩ ⟨1,883424,901775,884736,917504⟩ ⟨3,897187,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_127 : checkPolar4DTree 899481 ⟨1,985661,1001389,319488,327680⟩ ⟨1,883424,901775,884736,917504⟩ t4_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1001389,319488,327680⟩ ⟨1,883424,901775,884736,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1001389,319488,327680⟩ ⟨1,883424,901775,884736,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1001389,319488,327680⟩ ⟨1,883424,901775,884736,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1001389,319488,327680⟩ ⟨1,883424,901775,884736,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,311296,327680⟩ ⟨1,883424,901775,884736,917504⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨1,865074,901775,851968,917504⟩ t4_133 = true := by decide +kernel

def s2_tree_2807 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.dropTo6D 883424 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 888011 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitR3 (t4_11) (.splitT3 (.splitR3 (t4_12) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_13) (.splitT2 (.splitT3 (t4_14) (.splitR2 (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (t4_20))) (t4_21))) (t4_22)) (.splitR2 (.splitR3 (t4_23) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (t4_29)) (.splitR2 (.dropTo6D 894893 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (t4_35))) (t4_36))) (t4_37))) (.splitT3 (t4_38) (.splitR2 (.splitR3 (t4_39) (.splitT2 (.splitR2 (.splitT3 (t4_40) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (t4_46)) (t4_47))) (t4_48))))) (.splitR3 (t4_49) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_50) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 892599 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (t4_56)) (.splitR2 (.dropTo6D 890305 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (t4_62))) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 899481 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72))) (t4_73)))) (t4_74)) (.splitR2 (.splitR3 (t4_75) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 890305 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (t4_81)) (.splitR2 (.dropTo6D 892599 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (t4_87))) (.splitR2 (.splitT3 (.dropTo6D 892599 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 894893 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (t4_98)))) (t4_99))) (.splitR2 (.splitT3 (.splitR3 (t4_100) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (t4_106)) (t4_107)) (t4_108))) (.splitR3 (t4_109) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 894893 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115)) (.splitR2 (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (t4_121))) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 899481 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))) (t4_132))))) (t4_133))))))

theorem s2_cert_2807 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_2807 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitR3 (c4_11) (combine4_splitT3 (combine4_splitR3 (c4_12) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_splitT2 (combine4_splitT3 (c4_14) (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (c4_20))) (c4_21))) (c4_22)) (combine4_splitR2 (combine4_splitR3 (c4_23) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (c4_29)) (combine4_splitR2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (c4_35))) (c4_36))) (c4_37))) (combine4_splitT3 (c4_38) (combine4_splitR2 (combine4_splitR3 (c4_39) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (c4_46)) (c4_47))) (c4_48))))) (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (c4_56)) (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (c4_62))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72))) (c4_73)))) (c4_74)) (combine4_splitR2 (combine4_splitR3 (c4_75) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (c4_81)) (combine4_splitR2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (c4_87))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (c4_98)))) (c4_99))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_100) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (c4_106)) (c4_107)) (c4_108))) (combine4_splitR3 (c4_109) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115)) (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (c4_121))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))) (c4_132))))) (c4_133))))))

end DualSmale
