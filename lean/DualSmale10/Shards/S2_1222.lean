import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-1,-1⟩ 7) (.leaf2Pure 1 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-3⟩ 7
private theorem c4_1 : checkPolar4DTree 883424 ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,16⟩ ⟨128,7⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨32,8⟩ ⟨0,-1⟩ 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,828374,901775,327680,360448⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,828374,865074,327680,360448⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,24⟩ ⟨1,-2⟩ 4
private theorem c4_8 : checkPolar4DTree 888011 ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,327680,360448⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨128,12⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,888011,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,327680,360448⟩ ⟨1,888011,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,327680,360448⟩ ⟨2,888011,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,327680,360448⟩ ⟨3,888011,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨128,-4⟩ ⟨-4,-3⟩ 9
private theorem c4_13 : checkPolar4DTree 894893 ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,327680,344064⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,894893,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨-1,-4⟩ 7
private theorem c4_18 : checkPolar4DTree 890305 ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,344064,360448⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,890305,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,890305,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,890305,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,890305,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨128,-7⟩ ⟨-4,-2⟩ 8
private theorem c4_23 : checkPolar4DTree 888011 ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,327680,344064⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,888011,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,888011,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,888011,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,888011,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,20⟩ ⟨1,-2⟩ 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,344064,360448⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,938474,835584,851968⟩ ⟨1,828374,865074,327680,360448⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,-4⟩ 7
private theorem c4_30 : checkPolar4DTree 897187 ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-2⟩ 8
private theorem c4_35 : checkPolar4DTree 869661 ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,869661,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,869661,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,869661,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,869661,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨64,17⟩ ⟨2,-3⟩ 6
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,883424,344064,360448⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,50⟩ ⟨5,-9⟩ 5
private theorem c4_41 : checkPolar4DTree 883424 ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,344064,360448⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,828374,865074,327680,360448⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨-3,-2⟩ 6
private theorem c4_47 : checkPolar4DTree 892599 ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,892599,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,892599,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,892599,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,892599,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,20⟩ ⟨1,-2⟩ 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,344064,360448⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,12⟩ ⟨0,-3⟩ 4
private theorem c4_53 : checkPolar4DTree 897187 ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-7⟩ 8
private theorem c4_58 : checkPolar4DTree 885717 ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,344064,360448⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,885717,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,885717,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,885717,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,885717,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,4⟩ ⟨-2,-1⟩ 7
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,828374,901775,327680,360448⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-3⟩ 5
private theorem c4_64 : checkPolar4DTree 865074 ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,360448,393216⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,16⟩ ⟨128,11⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,865074,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,865074,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,865074,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,865074,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,15⟩ ⟨0,-2⟩ 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,828374,901775,360448,393216⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-3⟩ 5) (.leaf2Combo ⟨0,5⟩ ⟨64,24⟩ ⟨0,-4⟩ 6)) (.leaf2Combo ⟨0,4⟩ ⟨64,15⟩ ⟨0,-2⟩ 4)
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨1,828374,901775,360448,393216⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨2,5⟩ ⟨64,-14⟩ ⟨-1,-1⟩ 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,828374,901775,327680,393216⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-2,-2⟩ 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨1,828374,865074,327680,360448⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,13⟩ ⟨0,-3⟩ 5
private theorem c4_73 : checkPolar4DTree 881416 ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,327680,344064⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,881416,883424,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,327680,344064⟩ ⟨1,881416,883424,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,327680,344064⟩ ⟨2,881416,883424,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,865074,883424,327680,344064⟩ ⟨3,881416,883424,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,865074,883424,327680,344064⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨-1,-2⟩ 6
private theorem c4_79 : checkPolar4DTree 875395 ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,327680,344064⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,327680,344064⟩ ⟨0,875395,883424,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,327680,344064⟩ ⟨1,875395,883424,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,327680,344064⟩ ⟨2,875395,883424,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,327680,344064⟩ ⟨3,875395,883424,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,883424,327680,344064⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,31⟩ ⟨3,-4⟩ 5
private theorem c4_85 : checkPolar4DTree 881130 ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,327680,344064⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,881130,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,881130,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,881130,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,881130,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,29⟩ ⟨2,-4⟩ 4
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,883424,901775,327680,344064⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,23⟩ ⟨2,-4⟩ 5
private theorem c4_91 : checkPolar4DTree 888011 ⟨0,922746,954203,868352,884736⟩ ⟨1,883424,901775,327680,344064⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,883424,901775,327680,344064⟩ ⟨0,888011,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,883424,901775,327680,344064⟩ ⟨1,888011,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,883424,901775,327680,344064⟩ ⟨2,888011,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,883424,901775,327680,344064⟩ ⟨3,888011,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,17⟩ ⟨0,-3⟩ 4
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,327680,344064⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-13⟩ ⟨-2,-2⟩ 5
private theorem c4_97 : checkPolar4DTree 865074 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,327680,344064⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,17⟩ ⟨128,3⟩ ⟨-3,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,327680,344064⟩ ⟨0,865074,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨2,3⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,327680,344064⟩ ⟨1,865074,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,327680,344064⟩ ⟨2,865074,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,327680,344064⟩ ⟨3,865074,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-1,-1⟩ 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,327680,344064⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,29⟩ ⟨2,-3⟩ 5
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,868352⟩ ⟨1,865074,883424,344064,360448⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-7⟩ ⟨-1,-3⟩ 3
private theorem c4_104 : checkPolar4DTree 869374 ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,344064,360448⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,344064,360448⟩ ⟨0,869374,883424,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,344064,360448⟩ ⟨1,869374,883424,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,344064,360448⟩ ⟨2,869374,883424,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,344064,360448⟩ ⟨3,869374,883424,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,883424,344064,360448⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,16⟩ ⟨-1,-5⟩ 5
private theorem c4_110 : checkPolar4DTree 871955 ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,344064,360448⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,344064,360448⟩ ⟨0,871955,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,344064,360448⟩ ⟨1,871955,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,344064,360448⟩ ⟨2,871955,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,344064,360448⟩ ⟨3,871955,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-1⟩ 4) (.leaf2Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,-3⟩ 4)
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,344064,360448⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-4⟩ 7
private theorem c4_116 : checkPolar4DTree 860486 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,344064,360448⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-2,8⟩ ⟨64,2⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,344064,360448⟩ ⟨0,860486,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,344064,360448⟩ ⟨1,860486,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,344064,360448⟩ ⟨2,860486,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,344064,360448⟩ ⟨3,860486,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .splitR3 (.leaf2Pure 1 5) (.splitT2 (.leaf2Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨-1,-1⟩ 4) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7))
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,344064,360448⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,327680,360448⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Combo ⟨1,3⟩ ⟨64,1⟩ ⟨-1,-1⟩ 4) (.leaf2Pure 1 3)) (.leaf2Combo ⟨1,2⟩ ⟨64,-2⟩ ⟨-1,-1⟩ 5)
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨1,828374,865074,360448,393216⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,75⟩ ⟨5,-9⟩ 7
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,883424,360448,376832⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨3,3⟩ ⟨64,-34⟩ ⟨-3,-3⟩ 5
private theorem c4_125 : checkPolar4DTree 871955 ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,360448,376832⟩ t4_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,360448,376832⟩ ⟨0,871955,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,360448,376832⟩ ⟨1,871955,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,360448,376832⟩ ⟨2,871955,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,883424,901775,360448,376832⟩ ⟨3,871955,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,0⟩ ⟨-1,-3⟩ 4
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,360448,376832⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,63⟩ ⟨5,-9⟩ 6
private theorem c4_131 : checkPolar4DTree 881130 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,360448,376832⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,881130,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,881130,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,881130,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,881130,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,-3⟩ 7
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,865074,901775,360448,376832⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem c4_137 : checkPolar4DTree 899481 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,360448,376832⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_138 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,360448,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_139 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,360448,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,360448,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,360448,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨128,1⟩ ⟨-1,-8⟩ 6
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,360448,376832⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 4
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,360448,376832⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,0⟩ ⟨-1,-3⟩ 3
private theorem c4_144 : checkPolar4DTree 858192 ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,376832,393216⟩ t4_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨-7,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,858192,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,858192,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,858192,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,858192,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨-2,-2⟩ 6
private theorem c4_149 : checkPolar4DTree 899481 ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,376832,393216⟩ t4_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_150 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨0,954203,969932,851968,860160⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,-3⟩ 5
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,954203,969932,860160,868352⟩ ⟨1,865074,901775,376832,393216⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,969932,985661,851968,868352⟩ ⟨1,865074,901775,376832,393216⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .splitR3 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4) (.leaf2Combo ⟨0,5⟩ ⟨64,32⟩ ⟨2,-3⟩ 4)
private theorem c4_156 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,865074,901775,376832,393216⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,38⟩ ⟨3,-4⟩ 5
private theorem c4_157 : checkPolar4DTree 871955 ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,376832,393216⟩ t4_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_158 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,871955,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨12,-29⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_159 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,871955,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,871955,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,871955,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-6⟩ ⟨-2,-2⟩ 3
private theorem c4_162 : checkPolar4DTree 899481 ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,376832,393216⟩ t4_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_163 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_164 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_166 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem c4_167 : checkPolar4DTree 897187 ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,376832,393216⟩ t4_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_168 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,897187,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_169 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,897187,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_170 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,897187,901775,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,897187,901775,0,1048576⟩ t6_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 4
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,969932,985661,884736,901120⟩ ⟨1,865074,901775,376832,393216⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-11⟩ ⟨-1,-1⟩ 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,954203,969932,901120,909312⟩ ⟨1,865074,901775,376832,393216⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-15⟩ ⟨-2,-2⟩ 4
private theorem c4_174 : checkPolar4DTree 899481 ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,376832,393216⟩ t4_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_175 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨0,899481,901775,0,1048576⟩ t6_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_176 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨1,899481,901775,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_177 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨2,899481,901775,0,1048576⟩ t6_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_178 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,865074,901775,376832,393216⟩ ⟨3,899481,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 4
private theorem c4_179 : checkPolar4DTree 1048576 ⟨0,969932,985661,901120,917504⟩ ⟨1,865074,901775,376832,393216⟩ t4_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,360448,393216⟩ t4_180 = true := by decide +kernel

def s2_tree_1222 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitR2 (.splitT2 (.splitR3 (t4_7) (.splitR2 (.dropTo6D 888011 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 890305 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitT3 (.dropTo6D 888011 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (t4_28))))) (.splitR2 (.splitR3 (t4_29) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 869661 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitR3 (t4_40) (.dropTo6D 883424 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))))) (.splitR3 (t4_46) (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (t4_52)) (.splitT3 (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 885717 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))))))) (t4_63))) (.splitT2 (.splitR2 (.dropTo6D 865074 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (t4_69)) (t4_70))) (t4_71)) (.splitT3 (.splitR2 (.splitR3 (t4_72) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (.splitT2 (.splitR2 (.dropTo6D 881416 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78)) (.splitR2 (.dropTo6D 875395 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (t4_84))) (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (t4_90)) (.dropTo6D 888011 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (t4_96)) (.splitR2 (.dropTo6D 865074 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (t4_102))) (.splitT2 (.splitR2 (.splitR3 (.splitT2 (t4_103) (.splitR2 (.dropTo6D 869374 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (t4_109))) (.dropTo6D 871955 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (t4_115)) (.splitR2 (.dropTo6D 860486 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (t4_121))))) (t4_122)) (.splitR2 (.splitR3 (t4_123) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_124) (.dropTo6D 871955 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (t4_130)) (.splitR2 (.dropTo6D 881130 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)) (.splitT2 (t4_136) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (t4_142)) (t4_143))))) (.splitT2 (.splitR2 (.dropTo6D 858192 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153)) (t4_154)) (t4_155)) (t4_156))) (.splitR2 (.dropTo6D 871955 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161)) (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)) (.dropTo6D 897187 (t4_167) (t6_168) (t6_169) (t6_170) (t6_171))) (t4_172)) (.splitR2 (.splitT2 (t4_173) (.dropTo6D 899481 (t4_174) (t6_175) (t6_176) (t6_177) (t6_178))) (t4_179))))))) (t4_180))))

theorem s2_cert_1222 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,901775,327680,393216⟩ s2_tree_1222 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitR2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitT3 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (c4_28))))) (combine4_splitR2 (combine4_splitR3 (c4_29) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))))) (combine4_splitR3 (c4_46) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (c4_52)) (combine4_splitT3 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))))))) (c4_63))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (c4_69)) (c4_70))) (c4_71)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_72) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78)) (combine4_splitR2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (c4_84))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (c4_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (c4_96)) (combine4_splitR2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (c4_102))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (c4_103) (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (c4_109))) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (c4_115)) (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (c4_121))))) (c4_122)) (combine4_splitR2 (combine4_splitR3 (c4_123) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_124) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (c4_130)) (combine4_splitR2 (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)) (combine4_splitT2 (c4_136) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (c4_142)) (c4_143))))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153)) (c4_154)) (c4_155)) (c4_156))) (combine4_splitR2 (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)) (combine4_dropTo6D (c4_167) (c6_168) (c6_169) (c6_170) (c6_171))) (c4_172)) (combine4_splitR2 (combine4_splitT2 (c4_173) (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (c6_178))) (c4_179))))))) (c4_180))))

end DualSmale
