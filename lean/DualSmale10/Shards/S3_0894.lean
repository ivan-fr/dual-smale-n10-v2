import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨3,828374,865074,163840,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,883424,163840,180224⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨3,883424,901775,163840,180224⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_3 : checkPolar4DTree 897187 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,897187,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,897187,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_8 : checkPolar4DTree 897187 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 6))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_13 : checkPolar4DTree 899481 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 7))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem c4_18 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,163840,180224⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,163840,180224⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_25 : checkPolar4DTree 894893 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,894893,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,894893,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 7))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,894893,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,894893,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_30 : checkPolar4DTree 894893 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,894893,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,894893,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c4_35 : checkPolar4DTree 897187 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_40 : checkPolar4DTree 897187 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,34⟩ 7)))
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,901775,180224,196608⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,180224,196608⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,180224,196608⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_48 : checkPolar4DTree 897187 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_53 : checkPolar4DTree 897187 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_58 : checkPolar4DTree 899481 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_63 : checkPolar4DTree 899481 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨3,828374,865074,163840,196608⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,163840,180224⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,13⟩ 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,163840,180224⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_71 : checkPolar4DTree 892599 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,163840,172032⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_74 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,892599,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,892599,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem c4_76 : checkPolar4DTree 892599 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,163840,172032⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,892599,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,892599,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_79 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,892599,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_81 : checkPolar4DTree 894893 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,172032,180224⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_84 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c4_86 : checkPolar4DTree 894893 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,172032,180224⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,172032,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,172032,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_89 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,172032,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,172032,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,163840,180224⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨3,883424,901775,163840,180224⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_93 : checkPolar4DTree 890305 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,163840,172032⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,890305,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,890305,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,890305,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,890305,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_98 : checkPolar4DTree 890305 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,163840,172032⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,163840,172032⟩ ⟨0,890305,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,163840,172032⟩ ⟨1,890305,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,163840,172032⟩ ⟨2,890305,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,163840,172032⟩ ⟨3,890305,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c4_103 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,917504⟩ ⟨3,883424,892599,172032,180224⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem c4_104 : checkPolar4DTree 890305 ⟨1,891288,922746,884736,917504⟩ ⟨3,892599,901775,172032,180224⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,892599,901775,172032,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,892599,901775,172032,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_107 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,892599,901775,172032,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,892599,901775,172032,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,180224,196608⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,180224,196608⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_111 : checkPolar4DTree 897187 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,180224,188416⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_114 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 9
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,180224,188416⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_119 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,36⟩ 5
private theorem c4_121 : checkPolar4DTree 894893 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,188416,196608⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_126 : checkPolar4DTree 897187 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,188416,196608⟩ t4_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_129 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_131 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,180224,196608⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,917504⟩ ⟨3,883424,901775,180224,196608⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_133 : checkPolar4DTree 894893 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,180224,188416⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,894893,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,894893,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_136 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,894893,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,894893,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_138 : checkPolar4DTree 892599 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,180224,188416⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,180224,188416⟩ ⟨0,892599,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,180224,188416⟩ ⟨1,892599,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_141 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,180224,188416⟩ ⟨2,892599,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,180224,188416⟩ ⟨3,892599,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_143 : checkPolar4DTree 890305 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,188416,196608⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_146 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,20⟩ 5
private theorem c4_148 : checkPolar4DTree 897187 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,188416,196608⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,188416,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,188416,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_151 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,188416,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 3) (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,188416,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_152 = true := by decide +kernel

def s3_tree_0894 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitT2 (.dropTo6D 899481 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 894893 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitR3 (t4_23) (.splitR2 (t4_24) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 894893 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitT2 (.dropTo6D 897187 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 897187 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))) (.splitT2 (t4_45) (.splitR3 (t4_46) (.splitR2 (t4_47) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitT2 (.dropTo6D 899481 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))))))))) (.splitR3 (t4_68) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_69) (.splitR2 (t4_70) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 892599 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.splitT2 (.dropTo6D 894893 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 894893 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)))))) (.splitR3 (t4_91) (.splitR2 (t4_92) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 890305 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitR3 (t4_103) (.dropTo6D 890305 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))))))) (.splitT2 (.splitR3 (t4_109) (.splitR2 (t4_110) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))) (.splitT2 (.dropTo6D 894893 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125)) (.dropTo6D 897187 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130)))))) (.splitR3 (t4_131) (.splitR2 (t4_132) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.dropTo6D 892599 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142))) (.splitT2 (.dropTo6D 890305 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)) (.dropTo6D 897187 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152))))))))))

theorem s3_cert_0894 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨3,828374,901775,163840,196608⟩ s3_tree_0894 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitR3 (c4_23) (combine4_splitR2 (c4_24) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitT2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))) (combine4_splitT2 (c4_45) (combine4_splitR3 (c4_46) (combine4_splitR2 (c4_47) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitT2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))))))))) (combine4_splitR3 (c4_68) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_69) (combine4_splitR2 (c4_70) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)))))) (combine4_splitR3 (c4_91) (combine4_splitR2 (c4_92) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))))))) (combine4_splitT2 (combine4_splitR3 (c4_109) (combine4_splitR2 (c4_110) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))) (combine4_splitT2 (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125)) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130)))))) (combine4_splitR3 (c4_131) (combine4_splitR2 (c4_132) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142))) (combine4_splitT2 (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152))))))))))

end DualSmale
