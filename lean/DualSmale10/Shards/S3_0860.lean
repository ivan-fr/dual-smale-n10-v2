import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨3,828374,865074,0,32768⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,883424,0,16384⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨3,883424,901775,0,16384⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 897187 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,0,8192⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,0,8192⟩ ⟨0,897187,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,0,8192⟩ ⟨1,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,0,8192⟩ ⟨2,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨59,-64⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,45⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,0,8192⟩ ⟨3,897187,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_8 : checkPolar4DTree 897187 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,0,8192⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,0,8192⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,0,8192⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,0,8192⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨-7,20⟩ ⟨27,38⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,0,8192⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_13 : checkPolar4DTree 897187 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,8192,16384⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,8192,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,8192,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,8192,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-11,11⟩ ⟨0,41⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,8192,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,8192,16384⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,8192,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,8192,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,8192,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-6,13⟩ ⟨13,43⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,8192,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,0,16384⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,0,16384⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 894893 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,0,8192⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,0,8192⟩ ⟨0,894893,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,0,8192⟩ ⟨1,894893,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,0,8192⟩ ⟨2,894893,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨-6,18⟩ ⟨15,36⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,0,8192⟩ ⟨3,894893,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_30 : checkPolar4DTree 894893 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,0,8192⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,0,8192⟩ ⟨0,894893,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,0,8192⟩ ⟨1,894893,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,0,8192⟩ ⟨2,894893,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-43⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨37,47⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,0,8192⟩ ⟨3,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_35 : checkPolar4DTree 894893 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,8192,16384⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,8192,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,8192,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,8192,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨-7,20⟩ ⟨20,38⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,8192,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,8192,16384⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,8192,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,8192,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,8192,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-13,13⟩ ⟨0,39⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,8192,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,883424,16384,32768⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨3,883424,901775,16384,32768⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_47 : checkPolar4DTree 897187 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,16384,24576⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,16384,24576⟩ ⟨0,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,16384,24576⟩ ⟨1,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,16384,24576⟩ ⟨2,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨0,20⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,16384,24576⟩ ⟨3,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,16384,24576⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,16384,24576⟩ ⟨0,894893,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,16384,24576⟩ ⟨1,894893,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,16384,24576⟩ ⟨2,894893,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-11,11⟩ ⟨0,41⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,16384,24576⟩ ⟨3,894893,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,24576,32768⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-10,10⟩ ⟨0,39⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_62 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,24576,32768⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨64,-46⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨38,43⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,16384,32768⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,16384,32768⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_69 : checkPolar4DTree 894893 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,16384,24576⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,16384,24576⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,16384,24576⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,16384,24576⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-38⟩ ⟨0,0⟩ ⟨-8,23⟩ ⟨38,43⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,16384,24576⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_74 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,16384,24576⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,16384,24576⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,16384,24576⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,16384,24576⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-9,18⟩ ⟨12,38⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,16384,24576⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_79 : checkPolar4DTree 892599 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,24576,32768⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨64,-36⟩ ⟨0,0⟩ ⟨-7,22⟩ ⟨29,40⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_84 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,24576,32768⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,892599,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,892599,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,892599,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-7,14⟩ ⟨14,45⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,892599,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨1,796917,922746,851968,917504⟩ ⟨3,828374,865074,0,32768⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,0,16384⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,0,16384⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_92 : checkPolar4DTree 892599 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,0,8192⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,0,8192⟩ ⟨0,892599,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,0,8192⟩ ⟨1,892599,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_95 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,0,8192⟩ ⟨2,892599,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-43⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨37,47⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,0,8192⟩ ⟨3,892599,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_97 : checkPolar4DTree 892599 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,0,8192⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,0,8192⟩ ⟨0,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,0,8192⟩ ⟨1,892599,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_100 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,0,8192⟩ ⟨2,892599,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,0,8192⟩ ⟨3,892599,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_102 : checkPolar4DTree 892599 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,8192,16384⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,8192,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,8192,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_105 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,8192,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-13,13⟩ ⟨0,43⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,8192,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,8192,16384⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,8192,16384⟩ ⟨0,890305,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,8192,16384⟩ ⟨1,890305,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_110 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,8192,16384⟩ ⟨2,890305,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,8192,16384⟩ ⟨3,890305,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,0,16384⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 885717 ⟨1,859831,922746,884736,917504⟩ ⟨3,883424,901775,0,16384⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,859831,922746,884736,917504⟩ ⟨3,883424,901775,0,16384⟩ ⟨0,885717,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,859831,922746,884736,917504⟩ ⟨3,883424,901775,0,16384⟩ ⟨1,885717,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_116 : checkPolar6DTree ⟨1,859831,922746,884736,917504⟩ ⟨3,883424,901775,0,16384⟩ ⟨2,885717,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,859831,922746,884736,917504⟩ ⟨3,883424,901775,0,16384⟩ ⟨3,885717,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨3,865074,883424,16384,32768⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,859831,891288,851968,884736⟩ ⟨3,883424,901775,16384,32768⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c4_120 : checkPolar4DTree 892599 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,16384,24576⟩ t4_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,16384,24576⟩ ⟨0,892599,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,16384,24576⟩ ⟨1,892599,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_123 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,16384,24576⟩ ⟨2,892599,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-13,13⟩ ⟨0,43⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,16384,24576⟩ ⟨3,892599,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_125 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,16384,24576⟩ t4_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,16384,24576⟩ ⟨0,890305,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,16384,24576⟩ ⟨1,890305,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_128 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,16384,24576⟩ ⟨2,890305,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,16384,24576⟩ ⟨3,890305,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_130 : checkPolar4DTree 890305 ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,24576,32768⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,890305,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,890305,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_133 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,890305,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-7,14⟩ ⟨14,45⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨1,891288,922746,851968,868352⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,890305,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_135 : checkPolar4DTree 890305 ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,24576,32768⟩ t4_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,890305,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,890305,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_138 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,890305,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,891288,922746,868352,884736⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,890305,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_140 : checkPolar4DTree 1048576 ⟨1,859831,922746,884736,917504⟩ ⟨3,865074,883424,16384,32768⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_141 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,16384,24576⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_142 : checkPolar4DTree 889158 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,16384,24576⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,16384,24576⟩ ⟨0,889158,891288,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,16384,24576⟩ ⟨1,889158,891288,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_145 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,16384,24576⟩ ⟨2,889158,891288,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-12,19⟩ ⟨10,36⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,16384,24576⟩ ⟨3,889158,891288,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_147 : checkPolar4DTree 1048576 ⟨1,859831,891288,884736,901120⟩ ⟨3,883424,891288,24576,32768⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_148 : checkPolar4DTree 889158 ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,24576,32768⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,24576,32768⟩ ⟨0,889158,891288,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,24576,32768⟩ ⟨1,889158,891288,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 3))
private theorem c6_151 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,24576,32768⟩ ⟨2,889158,891288,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-11,11⟩ ⟨0,43⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,859831,891288,901120,917504⟩ ⟨3,883424,891288,24576,32768⟩ ⟨3,889158,891288,0,1048576⟩ t6_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_153 : checkPolar4DTree 888011 ⟨1,891288,922746,884736,917504⟩ ⟨3,883424,901775,16384,24576⟩ t4_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,883424,901775,16384,24576⟩ ⟨0,888011,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,883424,901775,16384,24576⟩ ⟨1,888011,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_156 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,883424,901775,16384,24576⟩ ⟨2,888011,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_157 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨3,883424,901775,16384,24576⟩ ⟨3,888011,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_158 : checkPolar4DTree 888011 ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,24576,32768⟩ t4_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,888011,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,888011,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_161 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,888011,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨1,891288,922746,884736,901120⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,888011,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_163 : checkPolar4DTree 888011 ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,24576,32768⟩ t4_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,24576,32768⟩ ⟨0,888011,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,24576,32768⟩ ⟨1,888011,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_166 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,24576,32768⟩ ⟨2,888011,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_167 : checkPolar6DTree ⟨1,891288,922746,901120,917504⟩ ⟨3,883424,901775,24576,32768⟩ ⟨3,888011,901775,0,1048576⟩ t6_167 = true := by decide +kernel

def s3_tree_0860 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitT2 (.dropTo6D 897187 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 894893 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitR3 (t4_23) (.splitR2 (t4_24) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 894893 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitT2 (.dropTo6D 894893 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 892599 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))) (.splitT2 (.splitR3 (t4_45) (.splitR2 (t4_46) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 894893 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitT2 (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))))) (.splitR3 (t4_67) (.splitR2 (t4_68) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitT2 (.dropTo6D 892599 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 892599 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))))))))) (.splitR3 (t4_89) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_90) (.splitR2 (t4_91) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 892599 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (.splitT2 (.dropTo6D 892599 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)) (.dropTo6D 890305 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)))))) (.splitR3 (t4_112) (.dropTo6D 885717 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)))) (.splitT2 (.splitR3 (t4_118) (.splitR2 (t4_119) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (.dropTo6D 890305 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (.splitT2 (.dropTo6D 890305 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 890305 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)))))) (.splitR3 (t4_140) (.splitR2 (.splitT3 (.splitT2 (t4_141) (.dropTo6D 889158 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146))) (.splitT2 (t4_147) (.dropTo6D 889158 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)))) (.splitT3 (.dropTo6D 888011 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)) (.splitT2 (.dropTo6D 888011 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)) (.dropTo6D 888011 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167))))))))))

theorem s3_cert_0860 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,917504⟩ ⟨3,828374,901775,0,32768⟩ s3_tree_0860 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitR3 (c4_23) (combine4_splitR2 (c4_24) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitT2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))) (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_splitR2 (c4_46) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))))) (combine4_splitR3 (c4_67) (combine4_splitR2 (c4_68) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))))))))) (combine4_splitR3 (c4_89) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_90) (combine4_splitR2 (c4_91) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (combine4_splitT2 (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)))))) (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)))) (combine4_splitT2 (combine4_splitR3 (c4_118) (combine4_splitR2 (c4_119) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (combine4_splitT2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)))))) (combine4_splitR3 (c4_140) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_141) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146))) (combine4_splitT2 (c4_147) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)))) (combine4_splitT3 (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)) (combine4_splitT2 (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)) (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167))))))))))

end DualSmale
