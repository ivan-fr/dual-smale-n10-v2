import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨3,938475,954203,212992,221184⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_1 : checkPolar4DTree 951090 ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,212992,221184⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,212992,221184⟩ ⟨0,951090,954203,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,212992,221184⟩ ⟨1,951090,954203,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,212992,221184⟩ ⟨2,951090,954203,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,212992,221184⟩ ⟨3,951090,954203,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,212992,221184⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_7 : checkPolar4DTree 953671 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,212992,221184⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,212992,221184⟩ ⟨0,953671,956825,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,212992,221184⟩ ⟨1,953671,956825,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,212992,221184⟩ ⟨2,953671,956825,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,212992,221184⟩ ⟨3,953671,956825,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨3,938475,954203,221184,229376⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_13 : checkPolar4DTree 951090 ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,221184,229376⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,221184,229376⟩ ⟨0,951090,954203,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,221184,229376⟩ ⟨1,951090,954203,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,221184,229376⟩ ⟨2,951090,954203,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨3,938475,954203,221184,229376⟩ ⟨3,951090,954203,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,221184,229376⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_19 : checkPolar4DTree 953671 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,221184,229376⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,221184,229376⟩ ⟨0,953671,956825,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,221184,229376⟩ ⟨1,953671,956825,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,221184,229376⟩ ⟨2,953671,956825,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,221184,229376⟩ ⟨3,953671,956825,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_24 : checkPolar4DTree 952810 ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,212992,221184⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,212992,221184⟩ ⟨0,952810,966000,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,212992,221184⟩ ⟨1,952810,966000,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,212992,221184⟩ ⟨2,952810,966000,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,212992,221184⟩ ⟨3,952810,966000,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem c4_29 : checkPolar4DTree 951089 ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,212992,221184⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,212992,221184⟩ ⟨0,951089,975175,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,212992,221184⟩ ⟨1,951089,975175,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,212992,221184⟩ ⟨2,951089,975175,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,212992,221184⟩ ⟨3,951089,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_34 : checkPolar4DTree 952810 ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,221184,229376⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,221184,229376⟩ ⟨0,952810,966000,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,221184,229376⟩ ⟨1,952810,966000,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4))
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,221184,229376⟩ ⟨2,952810,966000,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,221184,229376⟩ ⟨3,952810,966000,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem c4_39 : checkPolar4DTree 951089 ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,221184,229376⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,221184,229376⟩ ⟨0,951089,975175,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,221184,229376⟩ ⟨1,951089,975175,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨5,-42⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,221184,229376⟩ ⟨2,951089,975175,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,221184,229376⟩ ⟨3,951089,975175,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_44 : checkPolar4DTree 953671 ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,212992,221184⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,212992,221184⟩ ⟨0,953671,956825,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,212992,221184⟩ ⟨1,953671,956825,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,212992,221184⟩ ⟨2,953671,956825,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,212992,221184⟩ ⟨3,953671,956825,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,938475,956825,212992,221184⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_50 : checkPolar4DTree 953671 ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨0,953671,956825,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨1,953671,956825,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨2,953671,956825,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨3,953671,956825,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_55 : checkPolar4DTree 953671 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨0,953671,956825,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨1,953671,956825,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨2,953671,956825,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,212992,221184⟩ ⟨3,953671,956825,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_60 : checkPolar4DTree 953671 ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,221184,229376⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,221184,229376⟩ ⟨0,953671,956825,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,221184,229376⟩ ⟨1,953671,956825,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,221184,229376⟩ ⟨2,953671,956825,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,938475,956825,221184,229376⟩ ⟨3,953671,956825,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,938475,956825,221184,229376⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_66 : checkPolar4DTree 953671 ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨0,953671,956825,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨1,953671,956825,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨2,953671,956825,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨3,953671,956825,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_71 : checkPolar4DTree 953671 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨0,953671,956825,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨1,953671,956825,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨2,953671,956825,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,221184,229376⟩ ⟨3,953671,956825,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_76 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨0,954530,975175,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨1,954530,975175,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨2,954530,975175,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨3,954530,975175,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem c4_81 : checkPolar4DTree 954530 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨0,954530,975175,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨1,954530,975175,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨2,954530,975175,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,212992,221184⟩ ⟨3,954530,975175,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem c4_86 : checkPolar4DTree 951089 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨0,951089,975175,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨1,951089,975175,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨2,951089,975175,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨3,951089,975175,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_91 : checkPolar4DTree 951089 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨0,951089,975175,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨1,951089,975175,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨2,951089,975175,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,212992,221184⟩ ⟨3,951089,975175,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_96 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨0,954530,975175,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨1,954530,975175,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨2,954530,975175,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨3,954530,975175,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem c4_101 : checkPolar4DTree 954530 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨0,954530,975175,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨1,954530,975175,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨2,954530,975175,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,221184,229376⟩ ⟨3,954530,975175,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_106 : checkPolar4DTree 951089 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨0,951089,975175,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨1,951089,975175,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨45,12⟩ ⟨0,0⟩ ⟨-12,64⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨2,951089,975175,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨3,951089,975175,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem c4_111 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨0,954530,975175,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨1,954530,975175,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨2,954530,975175,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,221184,229376⟩ ⟨3,954530,975175,0,1048576⟩ t6_115 = true := by decide +kernel

def s3_tree_0645 : Polar4DTree :=
  .splitR2 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t4_0) (.dropTo6D 951090 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR3 (t4_6) (.dropTo6D 953671 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitR2 (.splitT2 (t4_12) (.dropTo6D 951090 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitR3 (t4_18) (.dropTo6D 953671 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.dropTo6D 952810 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 951089 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))) (.splitR2 (.skip) (.splitR3 (.dropTo6D 952810 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 951089 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))))) (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (t4_49)) (.splitR2 (.dropTo6D 953671 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 953671 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (.splitT2 (.splitR2 (.dropTo6D 953671 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (t4_65)) (.splitR2 (.dropTo6D 953671 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 953671 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))))) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 954530 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)) (.dropTo6D 954530 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitR2 (.dropTo6D 951089 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 951089 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitT2 (.splitR2 (.dropTo6D 954530 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 954530 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR2 (.dropTo6D 951089 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 954530 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))))))

theorem s3_cert_0645 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨3,938475,975175,212992,229376⟩ s3_tree_0645 = true :=
  combine4_splitR2 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitR2 (combine4_splitT2 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitR3 (c4_18) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (c4_49)) (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (c4_65)) (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))))))

end DualSmale
