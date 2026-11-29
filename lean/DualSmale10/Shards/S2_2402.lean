import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,828374,0,32768⟩ ⟨1,754974,791674,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,791674,828374,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,812645,828374,0,16384⟩ ⟨1,791674,810024,196608,212992⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-3,-5⟩ ⟨0,0⟩ 9
private theorem c4_3 : checkPolar4DTree 818052 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_4 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,818052,828374,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,818052,828374,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,818052,828374,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,818052,828374,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,791674,828374,212992,229376⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,812645,828374,0,16384⟩ ⟨1,791674,810024,212992,229376⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 819199 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_11 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_14 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,791674,828374,196608,212992⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,812645,828374,16384,32768⟩ ⟨1,791674,810024,196608,212992⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 819199 ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_18 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,819199,828374,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,819199,828374,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_20 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,819199,828374,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,819199,828374,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,791674,828374,212992,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,812645,828374,16384,32768⟩ ⟨1,791674,810024,212992,229376⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_24 : checkPolar4DTree 820345 ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_25 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,820345,828374,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,820345,828374,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,820345,828374,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,820345,828374,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,828374,859831,0,32768⟩ ⟨1,754974,791674,196608,229376⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,828374,844102,0,16384⟩ ⟨1,791674,810024,196608,212992⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 815758 ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-18,49⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))
private theorem c6_32 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,815758,828374,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,815758,828374,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,815758,828374,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_35 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,815758,828374,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,844102,859831,0,16384⟩ ⟨1,791674,810024,196608,212992⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 814611 ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_38 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,814611,828374,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,814611,828374,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_40 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,814611,828374,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,814611,828374,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,828374,844102,0,16384⟩ ⟨1,791674,810024,212992,229376⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_43 : checkPolar4DTree 818052 ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-10,55⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_44 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,818052,828374,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,818052,828374,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_46 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,818052,828374,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,818052,828374,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,844102,859831,0,16384⟩ ⟨1,791674,810024,212992,229376⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 815758 ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_50 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,815758,828374,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,815758,828374,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,815758,828374,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,815758,828374,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,828374,844102,16384,32768⟩ ⟨1,791674,810024,196608,212992⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_55 : checkPolar4DTree 816905 ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,55⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_56 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,816905,828374,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,816905,828374,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_58 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,816905,828374,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,816905,828374,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,844102,859831,16384,32768⟩ ⟨1,791674,810024,196608,212992⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 815758 ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_62 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨0,815758,828374,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨1,815758,828374,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨2,815758,828374,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_65 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,196608,212992⟩ ⟨3,815758,828374,0,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,828374,844102,16384,32768⟩ ⟨1,791674,810024,212992,229376⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_67 : checkPolar4DTree 819199 ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-7,13⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_68 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,819199,828374,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,819199,828374,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,819199,828374,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_71 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,819199,828374,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,844102,859831,16384,32768⟩ ⟨1,791674,810024,212992,229376⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_73 : checkPolar4DTree 816905 ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_74 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨0,816905,828374,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨1,816905,828374,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_76 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨2,816905,828374,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,212992,229376⟩ ⟨3,816905,828374,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,796917,828374,0,32768⟩ ⟨1,754974,791674,229376,262144⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,791674,828374,229376,245760⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,812645,828374,0,16384⟩ ⟨1,791674,810024,229376,245760⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 820345 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_82 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,820345,828374,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,820345,828374,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_84 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,820345,828374,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_85 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,820345,828374,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,796917,828374,0,16384⟩ ⟨1,791674,810024,245760,262144⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,796917,812645,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_88 : checkPolar4DTree 822639 ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_89 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,822639,828374,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,822639,828374,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_91 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,822639,828374,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_92 : checkPolar6DTree ⟨1,812645,828374,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,822639,828374,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,791674,828374,229376,245760⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,812645,828374,16384,32768⟩ ⟨1,791674,810024,229376,245760⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_95 : checkPolar4DTree 821492 ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-2⟩ ⟨-29,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_96 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,821492,828374,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,821492,828374,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_98 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,821492,828374,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_99 : checkPolar6DTree ⟨1,812645,828374,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,821492,828374,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,796917,812645,16384,32768⟩ ⟨1,791674,828374,245760,262144⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7
private theorem c4_101 : checkPolar4DTree 824933 ⟨1,812645,828374,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-21⟩ ⟨-37,-46⟩ ⟨0,0⟩ ⟨0,-16⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_102 : checkPolar6DTree ⟨1,812645,828374,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨0,824933,828374,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,812645,828374,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨1,824933,828374,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_104 : checkPolar6DTree ⟨1,812645,828374,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨2,824933,828374,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_105 : checkPolar6DTree ⟨1,812645,828374,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨3,824933,828374,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_106 : checkPolar4DTree 824933 ⟨1,812645,828374,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-12⟩ ⟨-34,-49⟩ ⟨0,0⟩ ⟨3,-15⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 1 3)) (.leaf3Pure 1 3))
private theorem c6_107 : checkPolar6DTree ⟨1,812645,828374,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨0,824933,828374,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,812645,828374,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨1,824933,828374,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_109 : checkPolar6DTree ⟨1,812645,828374,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨2,824933,828374,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨1,812645,828374,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨3,824933,828374,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨1,828374,859831,0,32768⟩ ⟨1,754974,791674,229376,262144⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,828374,844102,0,16384⟩ ⟨1,791674,810024,229376,245760⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_113 : checkPolar4DTree 819199 ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-6,14⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_114 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_116 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_117 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,844102,859831,0,16384⟩ ⟨1,791674,810024,229376,245760⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_119 : checkPolar4DTree 816905 ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_120 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,816905,828374,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,816905,828374,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_122 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,816905,828374,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_123 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,816905,828374,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,828374,844102,0,16384⟩ ⟨1,791674,810024,245760,262144⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem c4_125 : checkPolar4DTree 821492 ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ t4_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-4,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_126 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,821492,828374,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,821492,828374,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_128 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,821492,828374,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_129 : checkPolar6DTree ⟨1,828374,844102,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,821492,828374,0,1048576⟩ t6_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨1,844102,859831,0,16384⟩ ⟨1,791674,810024,245760,262144⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem c4_131 : checkPolar4DTree 819199 ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_132 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,819199,828374,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,819199,828374,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_134 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,819199,828374,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_135 : checkPolar6DTree ⟨1,844102,859831,0,16384⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,819199,828374,0,1048576⟩ t6_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_136 : checkPolar4DTree 1048576 ⟨1,828374,844102,16384,32768⟩ ⟨1,791674,810024,229376,245760⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_137 : checkPolar4DTree 820345 ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-9,14⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_138 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,820345,828374,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,820345,828374,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_140 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,820345,828374,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_141 : checkPolar6DTree ⟨1,828374,844102,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,820345,828374,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨1,844102,859831,16384,32768⟩ ⟨1,791674,810024,229376,245760⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 819199 ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_144 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨0,819199,828374,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨1,819199,828374,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_146 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨2,819199,828374,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_147 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,229376,245760⟩ ⟨3,819199,828374,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 822639 ⟨1,828374,844102,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3))
private theorem c6_149 : checkPolar6DTree ⟨1,828374,844102,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨0,822639,828374,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,828374,844102,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨1,822639,828374,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_151 : checkPolar6DTree ⟨1,828374,844102,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨2,822639,828374,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_152 : checkPolar6DTree ⟨1,828374,844102,16384,24576⟩ ⟨1,791674,828374,245760,262144⟩ ⟨3,822639,828374,0,1048576⟩ t6_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem c4_153 : checkPolar4DTree 823786 ⟨1,828374,844102,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ t4_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-16,55⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-9,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))
private theorem c6_154 : checkPolar6DTree ⟨1,828374,844102,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨0,823786,828374,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨1,828374,844102,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨1,823786,828374,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_156 : checkPolar6DTree ⟨1,828374,844102,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨2,823786,828374,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_157 : checkPolar6DTree ⟨1,828374,844102,24576,32768⟩ ⟨1,791674,828374,245760,262144⟩ ⟨3,823786,828374,0,1048576⟩ t6_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,844102,859831,16384,32768⟩ ⟨1,791674,810024,245760,262144⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_159 : checkPolar4DTree 820345 ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ t4_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_160 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨0,820345,828374,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨1,820345,828374,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_162 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨2,820345,828374,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_163 : checkPolar6DTree ⟨1,844102,859831,16384,32768⟩ ⟨1,810024,828374,245760,262144⟩ ⟨3,820345,828374,0,1048576⟩ t6_163 = true := by decide +kernel

def s2_tree_2402 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.dropTo6D 818052 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR2 (t4_8) (.splitR3 (t4_9) (.dropTo6D 819199 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))))) (.splitT3 (.splitR2 (t4_15) (.splitR3 (t4_16) (.dropTo6D 819199 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))) (.splitR2 (t4_22) (.splitR3 (t4_23) (.dropTo6D 820345 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))))))) (.splitR3 (t4_29) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_30) (.dropTo6D 815758 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR3 (t4_36) (.dropTo6D 814611 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR2 (.splitR3 (t4_42) (.dropTo6D 818052 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 815758 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))))) (.splitT3 (.splitR2 (.splitR3 (t4_54) (.dropTo6D 816905 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))) (.splitR3 (t4_60) (.dropTo6D 815758 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)))) (.splitR2 (.splitR3 (t4_66) (.dropTo6D 819199 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))) (.splitR3 (t4_72) (.dropTo6D 816905 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))))))) (.splitR2 (.splitR3 (t4_78) (.splitT2 (.splitT3 (.splitR2 (t4_79) (.splitR3 (t4_80) (.dropTo6D 820345 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)))) (.splitR3 (t4_86) (.splitR2 (t4_87) (.dropTo6D 822639 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))))) (.splitT3 (.splitR2 (t4_93) (.splitR3 (t4_94) (.dropTo6D 821492 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))) (.splitR2 (t4_100) (.splitT2 (.dropTo6D 824933 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 824933 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))))))) (.splitR3 (t4_111) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_112) (.dropTo6D 819199 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))) (.splitR3 (t4_118) (.dropTo6D 816905 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)))) (.splitR2 (.splitR3 (t4_124) (.dropTo6D 821492 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (.splitR3 (t4_130) (.dropTo6D 819199 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135))))) (.splitT3 (.splitR2 (.splitR3 (t4_136) (.dropTo6D 820345 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141))) (.splitR3 (t4_142) (.dropTo6D 819199 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))) (.splitR2 (.splitT2 (.dropTo6D 822639 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (.dropTo6D 823786 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))) (.splitR3 (t4_158) (.dropTo6D 820345 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))))))))

theorem s2_cert_2402 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,32768⟩ ⟨1,754974,828374,196608,262144⟩ s2_tree_2402 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR2 (c4_8) (combine4_splitR3 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))))) (combine4_splitT3 (combine4_splitR2 (c4_15) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))) (combine4_splitR2 (c4_22) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))))))) (combine4_splitR3 (c4_29) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))) (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)))) (combine4_splitR2 (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))) (combine4_splitR3 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))))))) (combine4_splitR2 (combine4_splitR3 (c4_78) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_79) (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)))) (combine4_splitR3 (c4_86) (combine4_splitR2 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))))) (combine4_splitT3 (combine4_splitR2 (c4_93) (combine4_splitR3 (c4_94) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))) (combine4_splitR2 (c4_100) (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))))))) (combine4_splitR3 (c4_111) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))) (combine4_splitR3 (c4_118) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)))) (combine4_splitR2 (combine4_splitR3 (c4_124) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (combine4_splitR3 (c4_130) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_136) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141))) (combine4_splitR3 (c4_142) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))) (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))))))))

end DualSmale
