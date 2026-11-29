import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨3,975175,1011875,819200,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨3,1011875,1030225,819200,835584⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-21⟩ 5) (.leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,985661,1017118,16384,32768⟩ ⟨3,1011875,1048576,819200,835584⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,16384,32768⟩ ⟨3,1011875,1030225,819200,835584⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_14 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ 5) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6)) (.splitT4 (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,16384⟩ ⟨3,1011875,1030225,835584,851968⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_25 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,835584,843776⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-21⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,835584,843776⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,835584,843776⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,835584,843776⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,835584,843776⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,843776,851968⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-21⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,843776,851968⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,843776,851968⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,843776,851968⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨3,1030225,1048576,843776,851968⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,985661,1048576,16384,32768⟩ ⟨3,1011875,1030225,835584,851968⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1034812 ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,835584,851968⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ 5) (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨0,1034812,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨1,1034812,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨2,1034812,1048576,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨3,1034812,1048576,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_41 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,835584,851968⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨3,975175,1011875,819200,851968⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,985661,1017118,32768,49152⟩ ⟨3,1011875,1048576,819200,851968⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1030225,819200,835584⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_49 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-20⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_54 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨3,1011875,1030225,835584,851968⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_60 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,835584,851968⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ 5) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,835584,851968⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,985661,1017118,49152,65536⟩ ⟨3,1011875,1048576,819200,835584⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1030225,819200,835584⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_72 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-19⟩ 5) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_77 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,819200,835584⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ 5) (.leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,819200,835584⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨1,985661,1017118,49152,65536⟩ ⟨3,1011875,1048576,835584,851968⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,49152,65536⟩ ⟨3,1011875,1030225,835584,851968⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_84 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,835584,851968⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-19⟩ 5) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 1039400 ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,835584,851968⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ 5) (.leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨3,1030225,1048576,835584,851968⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_93 = true := by decide +kernel

def s3_tree_0696 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.skip) (.splitT2 (.dropTo6D 1034812 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 1034812 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))) (.splitR2 (t4_12) (.splitR3 (t4_13) (.splitT2 (.dropTo6D 1034812 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.dropTo6D 1034812 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)))))) (.splitT2 (.splitR3 (t4_24) (.splitR2 (.skip) (.splitT3 (.dropTo6D 1034812 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 1034812 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))))) (.splitR3 (t4_35) (.splitR2 (.skip) (.splitT2 (.dropTo6D 1034812 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 1039400 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))))))))) (.splitR3 (t4_46) (.splitR2 (.skip) (.splitT2 (.splitR2 (t4_47) (.splitT3 (.splitR3 (t4_48) (.splitT2 (.dropTo6D 1039400 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (.dropTo6D 1039400 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)))) (.splitR3 (t4_59) (.splitT2 (.dropTo6D 1039400 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.dropTo6D 1039400 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))))) (.splitT3 (.splitR2 (t4_70) (.splitR3 (t4_71) (.splitT2 (.dropTo6D 1039400 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 1039400 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))))) (.splitR2 (t4_82) (.splitR3 (t4_83) (.splitT2 (.dropTo6D 1039400 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 1039400 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93)))))))))

theorem s3_cert_0696 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,819200,851968⟩ s3_tree_0696 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))) (combine4_splitR2 (c4_12) (combine4_splitR3 (c4_13) (combine4_splitT2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)))))) (combine4_splitT2 (combine4_splitR3 (c4_24) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))))) (combine4_splitR3 (c4_35) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))))))))) (combine4_splitR3 (c4_46) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 (c4_47) (combine4_splitT3 (combine4_splitR3 (c4_48) (combine4_splitT2 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)))) (combine4_splitR3 (c4_59) (combine4_splitT2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))))) (combine4_splitT3 (combine4_splitR2 (c4_70) (combine4_splitR3 (c4_71) (combine4_splitT2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))))) (combine4_splitR2 (c4_82) (combine4_splitR3 (c4_83) (combine4_splitT2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93)))))))))

end DualSmale
