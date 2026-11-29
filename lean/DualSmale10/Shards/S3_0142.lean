import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,865074,262144,294912⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,262144,278528⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_3 : checkPolar4DTree 894893 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,262144,278528⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c4_9 : checkPolar4DTree 894893 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,883424,278528,294912⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c4_15 : checkPolar4DTree 899481 ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,278528,294912⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_21 : checkPolar4DTree 899481 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,262144,278528⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_27 : checkPolar4DTree 897187 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,262144,278528⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_33 : checkPolar4DTree 894893 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,278528,294912⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_39 : checkPolar4DTree 897187 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,278528,294912⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_45 : checkPolar4DTree 894893 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨2,828374,865074,294912,327680⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,985661,1001389,786432,802816⟩ ⟨2,865074,901775,294912,311296⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,865074,883424,294912,311296⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 897187 ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,802816⟩ ⟨2,865074,901775,311296,327680⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,883424,294912,311296⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 899481 ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,0⟩ ⟨0,1⟩ ⟨64,-13⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,294912,311296⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_66 : checkPolar4DTree 899481 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,0⟩ ⟨0,1⟩ ⟨64,-10⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6)
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,985661,1001389,802816,819200⟩ ⟨2,865074,901775,311296,327680⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,865074,883424,311296,327680⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_73 : checkPolar4DTree 899481 ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨2,828374,865074,262144,294912⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨15,-50⟩ ⟨0,0⟩ 6
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,802816⟩ ⟨2,865074,901775,262144,278528⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,865074,883424,278528,294912⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_81 : checkPolar4DTree 894893 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,865074,901775,278528,294912⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,865074,883424,262144,278528⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 894893 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,262144,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,865074,883424,278528,294912⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 894893 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,894893,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,894893,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,894893,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,894893,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,802816,819200⟩ ⟨2,865074,901775,262144,294912⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,802816⟩ ⟨2,828374,865074,294912,327680⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,865074,883424,294912,311296⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_102 : checkPolar4DTree 894893 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨19,-55⟩ ⟨0,0⟩ 5
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,865074,901775,294912,311296⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,865074,883424,311296,327680⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_109 : checkPolar4DTree 897187 ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,311296,327680⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨15,-51⟩ ⟨0,0⟩ 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,786432,802816⟩ ⟨2,865074,901775,311296,327680⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,802816,819200⟩ ⟨2,828374,865074,294912,327680⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,865074,883424,294912,311296⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_117 : checkPolar4DTree 894893 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,0⟩ ⟨0,1⟩ ⟨64,-11⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨19,-55⟩ ⟨0,0⟩ 5
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,802816,819200⟩ ⟨2,865074,901775,294912,311296⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,865074,883424,311296,327680⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_124 : checkPolar4DTree 897187 ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨2,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨20,-51⟩ ⟨0,0⟩ 4
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,802816,819200⟩ ⟨2,865074,901775,311296,327680⟩ t4_129 = true := by decide +kernel

def s3_tree_0142 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_2) (.dropTo6D 894893 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7))) (.splitR3 (t4_8) (.dropTo6D 894893 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)))) (.splitR2 (.splitR3 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))))) (.splitT3 (.splitR2 (.splitR3 (t4_26) (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 894893 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (.splitR2 (.splitR3 (t4_38) (.dropTo6D 897187 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))) (.splitR3 (t4_44) (.dropTo6D 894893 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))))))) (.splitR3 (t4_50) (.splitT2 (.splitT3 (.splitR2 (t4_51) (.splitR3 (t4_52) (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))) (t4_58)) (.splitT3 (.splitR2 (.splitR3 (t4_59) (.dropTo6D 899481 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitR3 (t4_65) (.dropTo6D 899481 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (.splitR2 (t4_71) (.splitR3 (t4_72) (.dropTo6D 899481 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))))))) (.splitT3 (.splitR3 (t4_78) (.splitT2 (.splitT3 (t4_79) (.splitR2 (.splitR3 (t4_80) (.dropTo6D 894893 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (t4_86))) (.splitR2 (.splitT3 (.splitR3 (t4_87) (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitR3 (t4_93) (.dropTo6D 894893 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))) (t4_99)))) (.splitT2 (.splitR3 (t4_100) (.splitT3 (.splitR2 (.splitR3 (t4_101) (.dropTo6D 894893 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (t4_107)) (.splitR2 (.splitR3 (t4_108) (.dropTo6D 897187 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (t4_114)))) (.splitR3 (t4_115) (.splitT3 (.splitR2 (.splitR3 (t4_116) (.dropTo6D 894893 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))) (t4_122)) (.splitR2 (.splitR3 (t4_123) (.dropTo6D 897187 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))) (t4_129)))))))

theorem s3_cert_0142 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨2,754974,901775,262144,327680⟩ s3_tree_0142 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7))) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)))) (combine4_splitR2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (combine4_splitR2 (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))) (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))))))) (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_51) (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))) (c4_58)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (combine4_splitR2 (c4_71) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))))))) (combine4_splitT3 (combine4_splitR3 (c4_78) (combine4_splitT2 (combine4_splitT3 (c4_79) (combine4_splitR2 (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (c4_86))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitR3 (c4_93) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))) (c4_99)))) (combine4_splitT2 (combine4_splitR3 (c4_100) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_101) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (c4_107)) (combine4_splitR2 (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (c4_114)))) (combine4_splitR3 (c4_115) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))) (c4_122)) (combine4_splitR2 (combine4_splitR3 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))) (c4_129)))))))

end DualSmale
