import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,828374,865074,163840,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,865074,883424,163840,180224⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem c4_2 : checkPolar4DTree 897187 ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,13⟩ 9
private theorem c4_7 : checkPolar4DTree 897187 ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem c4_17 : checkPolar4DTree 899481 ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_23 : checkPolar4DTree 899481 ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_29 : checkPolar4DTree 899481 ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,819200⟩ ⟨3,865074,883424,180224,196608⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,16⟩ 4
private theorem c4_35 : checkPolar4DTree 899481 ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,180224,188416⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_40 : checkPolar4DTree 899481 ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,899481,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_45 : checkPolar4DTree 897187 ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,188416,196608⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,786432,802816⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,985661,1017118,802816,819200⟩ ⟨3,883424,901775,188416,196608⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,802816⟩ ⟨3,883424,901775,180224,188416⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_52 : checkPolar4DTree 899481 ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,899481,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,802816,819200⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,899481,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,786432,819200⟩ ⟨3,883424,901775,188416,196608⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,163840,180224⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 4
private theorem c4_59 : checkPolar4DTree 894893 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,894893,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,894893,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,894893,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,894893,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_64 : checkPolar4DTree 892599 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,892599,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,892599,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem c4_69 : checkPolar4DTree 897187 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem c4_74 : checkPolar4DTree 897187 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_79 : checkPolar4DTree 894893 ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,894893,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,894893,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,894893,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,894893,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_84 : checkPolar4DTree 894893 ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,894893,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_89 : checkPolar4DTree 897187 ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_94 : checkPolar4DTree 894893 ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,985661,1048576,819200,851968⟩ ⟨3,865074,883424,180224,196608⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c4_100 : checkPolar4DTree 899481 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,899481,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_105 : checkPolar4DTree 897187 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,897187,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,897187,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,897187,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,897187,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_110 : checkPolar4DTree 899481 ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_115 : checkPolar4DTree 899481 ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ t4_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_120 : checkPolar4DTree 897187 ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ t4_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,897187,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,897187,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_123 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,897187,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,897187,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_125 : checkPolar4DTree 897187 ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ t4_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,897187,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,897187,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_128 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,897187,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_130 : checkPolar4DTree 899481 ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,1017118,1048576,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_135 : checkPolar4DTree 899481 ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ t4_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_138 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,1017118,1048576,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_139 = true := by decide +kernel

def s3_tree_0902 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 897187 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT2 (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitT3 (.splitT2 (t4_22) (.dropTo6D 899481 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitT2 (t4_28) (.dropTo6D 899481 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))))) (.splitR3 (t4_34) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 899481 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitT2 (.dropTo6D 897187 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (t4_50))) (.splitT3 (.splitT2 (t4_51) (.dropTo6D 899481 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (t4_57))))) (.splitT3 (.splitR3 (t4_58) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 892599 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitT2 (.dropTo6D 897187 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 897187 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 894893 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (.splitT2 (.dropTo6D 897187 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)) (.dropTo6D 894893 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))))) (.splitR3 (t4_99) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 897187 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (.splitT2 (.dropTo6D 899481 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 899481 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 897187 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (.splitT2 (.dropTo6D 899481 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 899481 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139))))))))

theorem s3_cert_0902 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨3,828374,901775,163840,196608⟩ s3_tree_0902 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitT3 (combine4_splitT2 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitT2 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))))) (combine4_splitR3 (c4_34) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitT2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (c4_50))) (combine4_splitT3 (combine4_splitT2 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (c4_57))))) (combine4_splitT3 (combine4_splitR3 (c4_58) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (combine4_splitT2 (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))))) (combine4_splitR3 (c4_99) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (combine4_splitT2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (combine4_splitT2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139))))))))

end DualSmale
