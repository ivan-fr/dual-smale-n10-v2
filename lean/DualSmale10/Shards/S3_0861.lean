import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨3,828374,865074,32768,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,883424,32768,49152⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨3,883424,901775,32768,49152⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,32768,40960⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,894893,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,894893,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,894893,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,894893,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_8 : checkPolar4DTree 894893 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,32768,40960⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,894893,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,894893,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,894893,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,894893,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_13 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,40960,49152⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 892599 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,40960,49152⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,892599,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,892599,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_21 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,32768,49152⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,32768,49152⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_25 : checkPolar4DTree 892599 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,32768,40960⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,892599,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,892599,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_28 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,892599,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,892599,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_30 : checkPolar4DTree 892599 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,32768,40960⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,32768,40960⟩ ⟨0,892599,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,32768,40960⟩ ⟨1,892599,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_33 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,32768,40960⟩ ⟨2,892599,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-9,12⟩ ⟨12,47⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,32768,40960⟩ ⟨3,892599,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_35 : checkPolar4DTree 892599 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,40960,49152⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,892599,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,892599,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,892599,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-11,11⟩ ⟨0,43⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,892599,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 890305 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,40960,49152⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,40960,49152⟩ ⟨0,890305,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,40960,49152⟩ ⟨1,890305,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_43 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,40960,49152⟩ ⟨2,890305,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,40960,49152⟩ ⟨3,890305,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,859831,922746,786432,819200⟩ ⟨3,865074,883424,49152,65536⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,859831,891288,786432,819200⟩ ⟨3,883424,901775,49152,65536⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_47 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,49152,57344⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,894893,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_50 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,894893,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,894893,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 892599 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,49152,57344⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_55 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,892599,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_57 : checkPolar4DTree 894893 ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,57344,65536⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_60 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,891288,922746,786432,802816⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_62 : checkPolar4DTree 892599 ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,57344,65536⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_65 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,891288,922746,802816,819200⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,859831,922746,819200,851968⟩ ⟨3,865074,883424,49152,65536⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,859831,891288,819200,851968⟩ ⟨3,883424,901775,49152,65536⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_69 : checkPolar4DTree 892599 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,49152,57344⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_72 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 2) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_74 : checkPolar4DTree 890305 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,49152,57344⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,49152,57344⟩ ⟨0,890305,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,49152,57344⟩ ⟨1,890305,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_77 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,49152,57344⟩ ⟨2,890305,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-9⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,49152,57344⟩ ⟨3,890305,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_79 : checkPolar4DTree 892599 ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,57344,65536⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,892599,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 3))
private theorem c6_82 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,892599,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-34⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,891288,922746,819200,835584⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,892599,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_84 : checkPolar4DTree 890305 ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,57344,65536⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,57344,65536⟩ ⟨0,890305,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,57344,65536⟩ ⟨1,890305,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 3))
private theorem c6_87 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,57344,65536⟩ ⟨2,890305,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,891288,922746,835584,851968⟩ ⟨3,883424,901775,57344,65536⟩ ⟨3,890305,901775,0,1048576⟩ t6_88 = true := by decide +kernel

def s3_tree_0861 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 894893 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (.splitT2 (.dropTo6D 894893 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 892599 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitR3 (t4_23) (.splitR2 (t4_24) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 892599 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitT2 (.dropTo6D 892599 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 890305 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))) (.splitT2 (.splitR3 (t4_45) (.splitR2 (t4_46) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 892599 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitT2 (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 892599 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))))) (.splitR3 (t4_67) (.splitR2 (t4_68) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)) (.dropTo6D 890305 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitT2 (.dropTo6D 892599 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 890305 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))))))))

theorem s3_cert_0861 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨3,828374,901775,32768,65536⟩ s3_tree_0861 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitR3 (c4_23) (combine4_splitR2 (c4_24) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitT2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))) (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_splitR2 (c4_46) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))))) (combine4_splitR3 (c4_67) (combine4_splitR2 (c4_68) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitT2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))))))))

end DualSmale
