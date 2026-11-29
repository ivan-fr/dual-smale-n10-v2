import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 892599 ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,786432,851968⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨-8,-4⟩ ⟨3,6⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,786432,851968⟩ ⟨0,892599,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,786432,851968⟩ ⟨1,892599,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,786432,851968⟩ ⟨2,892599,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,786432,851968⟩ ⟨3,892599,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨1,828374,865074,786432,851968⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,954203,360448,376832⟩ ⟨1,865074,883424,786432,819200⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 899481 ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,922746,938474,360448,376832⟩ ⟨1,883424,901775,802816,819200⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,786432,802816⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 899481 ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,802816,819200⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,802816,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,802816,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,802816,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_23 : checkPolar6DTree ⟨1,938474,954203,360448,376832⟩ ⟨1,883424,901775,802816,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 5) (.leaf2Pure 0 7))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,922746,954203,376832,393216⟩ ⟨1,865074,901775,786432,819200⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,922746,954203,360448,393216⟩ ⟨1,865074,901775,819200,851968⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 897187 ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,962067,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,962067,969932,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_32 : checkPolar6DTree ⟨1,962067,969932,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,962067,969932,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,962067,969932,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,962067,969932,360448,368640⟩ ⟨1,865074,901775,786432,819200⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 899481 ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,962067,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,962067,969932,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_42 : checkPolar6DTree ⟨1,962067,969932,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,962067,969932,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,962067,969932,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,962067,969932,368640,376832⟩ ⟨1,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-6⟩ 5) (.leaf2Pure 1 6)
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,969932,985661,360448,376832⟩ ⟨1,865074,901775,786432,819200⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_47 : checkPolar4DTree 899481 ⟨1,954203,962067,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,962067,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,962067,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,962067,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,962067,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 899481 ⟨1,962067,969932,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_53 : checkPolar6DTree ⟨1,962067,969932,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,962067,969932,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,962067,969932,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,962067,969932,376832,385024⟩ ⟨1,865074,901775,786432,819200⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,954203,969932,385024,393216⟩ ⟨1,865074,901775,786432,819200⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,969932,985661,376832,393216⟩ ⟨1,865074,901775,786432,819200⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,954203,969932,360448,376832⟩ ⟨1,865074,883424,819200,851968⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_60 : checkPolar4DTree 899481 ⟨1,954203,969932,360448,376832⟩ ⟨1,883424,901775,819200,835584⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,969932,360448,376832⟩ ⟨1,883424,901775,819200,835584⟩ ⟨0,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,969932,360448,376832⟩ ⟨1,883424,901775,819200,835584⟩ ⟨1,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,969932,360448,376832⟩ ⟨1,883424,901775,819200,835584⟩ ⟨2,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,969932,360448,376832⟩ ⟨1,883424,901775,819200,835584⟩ ⟨3,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,954203,969932,360448,376832⟩ ⟨1,883424,901775,835584,851968⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,969932,985661,360448,376832⟩ ⟨1,865074,883424,819200,851968⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 899481 ⟨1,969932,985661,360448,368640⟩ ⟨1,883424,901775,819200,851968⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_68 : checkPolar6DTree ⟨1,969932,985661,360448,368640⟩ ⟨1,883424,901775,819200,851968⟩ ⟨0,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,969932,985661,360448,368640⟩ ⟨1,883424,901775,819200,851968⟩ ⟨1,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,969932,985661,360448,368640⟩ ⟨1,883424,901775,819200,851968⟩ ⟨2,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,969932,985661,360448,368640⟩ ⟨1,883424,901775,819200,851968⟩ ⟨3,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,969932,985661,368640,376832⟩ ⟨1,883424,901775,819200,851968⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,954203,985661,376832,393216⟩ ⟨1,865074,901775,819200,851968⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,922746,954203,327680,360448⟩ ⟨1,828374,865074,851968,917504⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 7)
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,922746,938474,327680,344064⟩ ⟨1,865074,901775,851968,884736⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,938474,954203,327680,344064⟩ ⟨1,865074,883424,851968,884736⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_77 : checkPolar4DTree 899481 ⟨1,938474,954203,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 4))
private theorem c6_78 : checkPolar6DTree ⟨1,938474,954203,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,938474,954203,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,938474,954203,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_81 : checkPolar6DTree ⟨1,938474,954203,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,938474,954203,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,922746,954203,327680,344064⟩ ⟨1,865074,901775,884736,917504⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,922746,954203,344064,360448⟩ ⟨1,865074,901775,851968,917504⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨1,828374,865074,851968,917504⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,954203,969932,327680,344064⟩ ⟨1,865074,883424,851968,884736⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_87 : checkPolar4DTree 899481 ⟨1,954203,969932,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_91 : checkPolar6DTree ⟨1,954203,969932,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 899481 ⟨1,954203,969932,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_96 : checkPolar6DTree ⟨1,954203,969932,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,969932,985661,327680,344064⟩ ⟨1,865074,883424,851968,884736⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_98 : checkPolar4DTree 897187 ⟨1,969932,985661,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_99 : checkPolar6DTree ⟨1,969932,985661,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,897187,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,969932,985661,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,897187,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,969932,985661,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,897187,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,969932,985661,327680,335872⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,897187,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_103 : checkPolar4DTree 899481 ⟨1,969932,985661,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_104 : checkPolar6DTree ⟨1,969932,985661,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,969932,985661,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,969932,985661,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,969932,985661,335872,344064⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .splitR2 (.leaf2Pure 0 6) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 8) (.leaf2Pure 0 5)))
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,344064⟩ ⟨1,865074,901775,884736,917504⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 6)
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,954203,969932,344064,360448⟩ ⟨1,865074,901775,851968,884736⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,969932,985661,344064,360448⟩ ⟨1,865074,883424,851968,884736⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_111 : checkPolar4DTree 899481 ⟨1,969932,985661,344064,352256⟩ ⟨1,883424,901775,851968,884736⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_112 : checkPolar6DTree ⟨1,969932,985661,344064,352256⟩ ⟨1,883424,901775,851968,884736⟩ ⟨0,899481,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,969932,985661,344064,352256⟩ ⟨1,883424,901775,851968,884736⟩ ⟨1,899481,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,969932,985661,344064,352256⟩ ⟨1,883424,901775,851968,884736⟩ ⟨2,899481,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,969932,985661,344064,352256⟩ ⟨1,883424,901775,851968,884736⟩ ⟨3,899481,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,969932,985661,352256,360448⟩ ⟨1,883424,901775,851968,884736⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,954203,985661,344064,360448⟩ ⟨1,865074,901775,884736,917504⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨1,828374,901775,851968,917504⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,754974,828374,786432,917504⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨1,828374,901775,786432,851968⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨1,828374,865074,851968,917504⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,18⟩ ⟨5,-9⟩ 9) (.leaf2Combo ⟨0,0⟩ ⟨16,0⟩ ⟨1,-2⟩ 7))) (.leaf2Pure 1 3)
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨1,865074,901775,851968,884736⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,344064⟩ ⟨1,865074,883424,884736,917504⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_124 : checkPolar4DTree 899481 ⟨1,985661,1001389,327680,344064⟩ ⟨1,883424,901775,884736,901120⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,327680,344064⟩ ⟨1,883424,901775,884736,901120⟩ ⟨0,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1001389,327680,344064⟩ ⟨1,883424,901775,884736,901120⟩ ⟨1,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1001389,327680,344064⟩ ⟨1,883424,901775,884736,901120⟩ ⟨2,899481,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1001389,327680,344064⟩ ⟨1,883424,901775,884736,901120⟩ ⟨3,899481,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,327680,344064⟩ ⟨1,883424,901775,884736,901120⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .splitR2 (.leaf2Pure 0 7) (.leaf2Pure 1 3)
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,344064⟩ ⟨1,883424,901775,901120,917504⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 8)
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,985661,1017118,344064,360448⟩ ⟨1,865074,901775,884736,917504⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,327680,360448⟩ ⟨1,865074,901775,884736,917504⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitT3 (.leaf2Pure 1 4) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 7) (.leaf2Pure 1 3)))
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨1,828374,901775,786432,917504⟩ t4_133 = true := by decide +kernel

def s2_tree_2808 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.splitR3 (t4_6) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_7) (.splitR2 (.splitT3 (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (t4_13)) (.splitT3 (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.dropTo6D 899481 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))) (t4_24)) (t4_25)) (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR2 (.dropTo6D 899481 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (t4_46)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (t4_57)) (t4_58))) (.splitT2 (.splitR2 (.splitR3 (t4_59) (.splitT3 (.dropTo6D 899481 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (t4_65))) (.splitR3 (t4_66) (.splitT2 (.dropTo6D 899481 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (t4_72)))) (t4_73)))))) (.splitT2 (.splitR2 (.splitR3 (t4_74) (.splitT2 (.splitT3 (.splitR2 (t4_75) (.splitR3 (t4_76) (.splitT2 (.dropTo6D 899481 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (t4_82)))) (t4_83)) (t4_84))) (.splitR3 (t4_85) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_86) (.splitT2 (.dropTo6D 899481 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitR3 (t4_97) (.splitT2 (.dropTo6D 897187 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 899481 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))))) (t4_108)) (.splitT3 (.splitR2 (t4_109) (.splitR3 (t4_110) (.splitT2 (.dropTo6D 899481 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (t4_116)))) (t4_117))))) (t4_118)))) (.splitR3 (t4_119) (.splitT2 (.splitT3 (t4_120) (.splitR3 (t4_121) (.splitT3 (t4_122) (.splitR2 (.splitT2 (.splitR3 (t4_123) (.splitT3 (.splitR2 (.dropTo6D 899481 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (t4_129)) (t4_130))) (t4_131)) (t4_132))))) (t4_133)))

theorem s2_cert_2808 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_2808 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_splitR3 (c4_6) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (c4_13)) (combine4_splitT3 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))) (c4_24)) (c4_25)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (c4_46)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (c4_57)) (c4_58))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_59) (combine4_splitT3 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (c4_65))) (combine4_splitR3 (c4_66) (combine4_splitT2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (c4_72)))) (c4_73)))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_74) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_75) (combine4_splitR3 (c4_76) (combine4_splitT2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (c4_82)))) (c4_83)) (c4_84))) (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_86) (combine4_splitT2 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitR3 (c4_97) (combine4_splitT2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))))) (c4_108)) (combine4_splitT3 (combine4_splitR2 (c4_109) (combine4_splitR3 (c4_110) (combine4_splitT2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (c4_116)))) (c4_117))))) (c4_118)))) (combine4_splitR3 (c4_119) (combine4_splitT2 (combine4_splitT3 (c4_120) (combine4_splitR3 (c4_121) (combine4_splitT3 (c4_122) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_123) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (c4_129)) (c4_130))) (c4_131)) (c4_132))))) (c4_133)))

end DualSmale
